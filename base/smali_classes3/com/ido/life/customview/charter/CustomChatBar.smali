.class public abstract Lcom/ido/life/customview/charter/CustomChatBar;
.super Landroid/view/View;
.source "CustomChatBar.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;,
        Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;,
        Lcom/ido/life/customview/charter/CustomChatBar$Companion;,
        Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;,
        Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;,
        Lcom/ido/life/customview/charter/CustomChatBar$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">",
        "Landroid/view/View;",
        "Landroid/view/View$OnTouchListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomChatBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomChatBar.kt\ncom/ido/life/customview/charter/CustomChatBar\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2502:1\n37#2,2:2503\n1#3:2505\n1586#4:2506\n1661#4,3:2507\n1696#4,8:2510\n1586#4:2518\n1661#4,3:2519\n*S KotlinDebug\n*F\n+ 1 CustomChatBar.kt\ncom/ido/life/customview/charter/CustomChatBar\n*L\n1596#1:2503,2\n2287#1:2506\n2287#1:2507,3\n2302#1:2510,8\n2443#1:2518\n2443#1:2519,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008J\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008*\u0008&\u0018\u0000 \u00cd\u0003*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u00032\u00020\u0004:\n\u00c9\u0003\u00ca\u0003\u00cb\u0003\u00cc\u0003\u00cd\u0003B\u001d\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0014\u0010\u00e9\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0004J\u0014\u0010\u00eb\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00ee\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00ef\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0004J\u0014\u0010\u00f0\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00f1\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00f2\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0002J\u0014\u0010\u00f3\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0002J\u0014\u0010\u00f4\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00f5\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00f6\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00f7\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0004J\u0014\u0010\u00f8\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0004J\u0014\u0010\u00f9\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00fa\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00fb\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0004J\u0014\u0010\u00fc\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00fd\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u00fe\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0004J\u0014\u0010\u00ff\u0002\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u0080\u0003\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0014\u0010\u0081\u0003\u001a\u00030\u00ea\u00022\u0008\u0010\u00ec\u0002\u001a\u00030\u00ed\u0002H\u0014J\u0008\u0010\u0082\u0003\u001a\u00030\u00a0\u0001J\u0008\u0010\u0083\u0003\u001a\u00030\u00a0\u0001J\u0008\u0010\u0084\u0003\u001a\u00030\u00a0\u0001J\n\u0010\u0085\u0003\u001a\u00030\u00ea\u0002H$J\n\u0010\u0086\u0003\u001a\u00030\u00ea\u0002H\u0014J\n\u0010\u0087\u0003\u001a\u00030\u00ea\u0002H\u0014J\n\u0010\u008a\u0003\u001a\u00030\u00a0\u0001H\u0014J\n\u0010\u008b\u0003\u001a\u00030\u008c\u0003H\u0004J\t\u0010\u008d\u0003\u001a\u00020\u0014H\u0004J\n\u0010\u008e\u0003\u001a\u00030\u00a0\u0001H\u0004J\t\u0010\u008f\u0003\u001a\u00020\u0014H\u0004J.\u0010\u0090\u0003\u001a\u0015\u0012\u0007\u0012\u0005\u0018\u00010\u00a0\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00a0\u00010\u0091\u00032\u0007\u0010\u0092\u0003\u001a\u00020\u00142\u0007\u0010\u0093\u0003\u001a\u00020\u000cH\u0002J\t\u0010\u0094\u0003\u001a\u00020\u0014H\u0014J\n\u0010\u0095\u0003\u001a\u00030\u00ea\u0002H\u0016J\u001c\u0010\u0096\u0003\u001a\u00030\u00ea\u00022\u0007\u0010\u0097\u0003\u001a\u00020\u00142\u0007\u0010\u0098\u0003\u001a\u00020\u0014H\u0014J\t\u0010\u0099\u0003\u001a\u00020\u0014H\u0002J\u001c\u0010\u009a\u0003\u001a\u00030\u00ea\u00022\u0010\u0010\u009b\u0003\u001a\u000b\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u009c\u0003H\u0016J\t\u0010\u009d\u0003\u001a\u00020\u000eH\u0014J\u001d\u0010\u009e\u0003\u001a\u00020\u000e2\u0008\u0010\u009f\u0003\u001a\u00030\u00a0\u00012\u0008\u0010\u00a0\u0003\u001a\u00030\u00a0\u0001H\u0002J\u001c\u0010\u00a1\u0003\u001a\u00020\u000e2\u0007\u0010\u00a2\u0003\u001a\u00020\u00032\u0008\u0010\u00a3\u0003\u001a\u00030\u00a4\u0003H\u0016J\u0011\u0010\u00a5\u0003\u001a\u00030\u00ea\u00022\u0007\u0010\u00a6\u0003\u001a\u00020\u000eJ\u001c\u0010\u00a7\u0003\u001a\u00020\u00142\u0008\u0010\u009f\u0003\u001a\u00030\u00a0\u00012\u0007\u0010\u00a8\u0003\u001a\u00020\u000eH\u0016J\t\u0010\u00a9\u0003\u001a\u00020\u000eH\u0002J\n\u0010\u00aa\u0003\u001a\u00030\u00ea\u0002H\u0002J\n\u0010\u00ab\u0003\u001a\u00030\u00ea\u0002H\u0002J\u0010\u0010\u00ac\u0003\u001a\u00020\u00142\u0007\u0010\u009f\u0003\u001a\u00020\u0014J\u001a\u0010\u00ad\u0003\u001a\u00030\u00ea\u00022\u0010\u0010\u00ae\u0003\u001a\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u009c\u0003J\u001b\u0010\u00af\u0003\u001a\u00030\u00ea\u00022\u0011\u0010\u00ae\u0003\u001a\u000c\u0012\u0005\u0012\u00030\u00d3\u0001\u0018\u00010\u009c\u0003J\u0007\u0010\u00b0\u0003\u001a\u00020\u000eJ\u0011\u0010\u00b1\u0003\u001a\u00030\u00ea\u00022\u0007\u0010\u00b2\u0003\u001a\u00020\u000cJ\u000e\u0010\u00b3\u0003\u001a\t\u0012\u0005\u0012\u00030\u00d3\u00010zJ\u001a\u0010\u00b4\u0003\u001a\u00030\u00ea\u00022\u0010\u0010\u00b5\u0003\u001a\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u009c\u0003J\r\u0010\u00b6\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u000c0zJ\u001a\u0010\u00b7\u0003\u001a\u00030\u00ea\u00022\u0010\u0010\u00b8\u0003\u001a\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u009c\u0003J\r\u0010\u00b9\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u000c0zJ\u0013\u0010\u00ba\u0003\u001a\u00030\u00ea\u00022\u0007\u0010\u00bb\u0003\u001a\u00020\u0014H\u0016J\u0011\u0010\u00bc\u0003\u001a\u00030\u00ea\u00022\u0007\u0010\u00bd\u0003\u001a\u00020\u000eJ\n\u0010\u00c0\u0003\u001a\u00030\u00ea\u0002H\u0016J\n\u0010\u00c1\u0003\u001a\u00030\u00a0\u0001H\u0016J\n\u0010\u00c2\u0003\u001a\u00030\u00a0\u0001H\u0016J\u0008\u0010\u00c3\u0003\u001a\u00030\u00a0\u0001J\t\u0010\u00c4\u0003\u001a\u00020\u0014H\u0016J\u0011\u0010\u00c5\u0003\u001a\u00030\u00ea\u00022\u0007\u0010\u00c6\u0003\u001a\u00020\u0014J\u000c\u0010\u00c7\u0003\u001a\u0005\u0018\u00010\u00a8\u0002H\u0004J\n\u0010\u00c8\u0003\u001a\u00030\u00ea\u0002H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001e\u0010\u001c\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R\u001e\u0010\u001f\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0016\"\u0004\u0008!\u0010\u0018R\u001e\u0010\"\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010\u0018R\u001e\u0010%\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0010\"\u0004\u0008\'\u0010\u0012R\u001e\u0010(\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0016\"\u0004\u0008*\u0010\u0018R\u001e\u0010+\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0016\"\u0004\u0008-\u0010\u0018R\u001e\u0010.\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0010\"\u0004\u00080\u0010\u0012R\u001e\u00101\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0016\"\u0004\u00083\u0010\u0018R\u001e\u00104\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0016\"\u0004\u00086\u0010\u0018R\u001e\u00107\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u0010\"\u0004\u00089\u0010\u0012R\u001e\u0010:\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010\u0016\"\u0004\u0008<\u0010\u0018R\u001e\u0010=\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0016\"\u0004\u0008?\u0010\u0018R\u001e\u0010@\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u0016\"\u0004\u0008B\u0010\u0018R\u001e\u0010C\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010\u0016\"\u0004\u0008E\u0010\u0018R\u001e\u0010F\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\u0010\"\u0004\u0008H\u0010\u0012R\u001e\u0010I\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u0010\"\u0004\u0008K\u0010\u0012R\u001e\u0010L\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u0016\"\u0004\u0008N\u0010\u0018R\u001e\u0010O\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u0016\"\u0004\u0008Q\u0010\u0018R\u001e\u0010R\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u0016\"\u0004\u0008T\u0010\u0018R\u001e\u0010U\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u0016\"\u0004\u0008W\u0010\u0018R\u001e\u0010X\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u0016\"\u0004\u0008Z\u0010\u0018R\u001e\u0010[\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010\u0016\"\u0004\u0008]\u0010\u0018R \u0010^\u001a\u0004\u0018\u00010_8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u001e\u0010d\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010\u0010\"\u0004\u0008f\u0010\u0012R\u001e\u0010g\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010\u0016\"\u0004\u0008i\u0010\u0018R\u001e\u0010j\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010\u0016\"\u0004\u0008l\u0010\u0018R\u001e\u0010m\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010\u0016\"\u0004\u0008o\u0010\u0018R\u001e\u0010p\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010\u0016\"\u0004\u0008r\u0010\u0018R\u001e\u0010s\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u0010\u0016\"\u0004\u0008u\u0010\u0018R\u001e\u0010v\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010\u0016\"\u0004\u0008x\u0010\u0018R3\u0010|\u001a\u0008\u0012\u0004\u0012\u00020{0z2\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020{0z8\u0007@GX\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R!\u0010\u0081\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010\u0016\"\u0005\u0008\u0083\u0001\u0010\u0018R!\u0010\u0084\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010\u0016\"\u0005\u0008\u0086\u0001\u0010\u0018R!\u0010\u0087\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0088\u0001\u0010\u0016\"\u0005\u0008\u0089\u0001\u0010\u0018R!\u0010\u008a\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008b\u0001\u0010\u0016\"\u0005\u0008\u008c\u0001\u0010\u0018R!\u0010\u008d\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010\u0016\"\u0005\u0008\u008f\u0001\u0010\u0018R!\u0010\u0090\u0001\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0091\u0001\u0010\u0010\"\u0005\u0008\u0092\u0001\u0010\u0012R\'\u0010\u0093\u0001\u001a\t\u0012\u0005\u0012\u00030\u0094\u00010z8\u0007X\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u0095\u0001\u0010~\"\u0006\u0008\u0096\u0001\u0010\u0080\u0001R\u001b\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000z8\u0007\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0098\u0001\u0010~R!\u0010\u0099\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009a\u0001\u0010\u0016\"\u0005\u0008\u009b\u0001\u0010\u0018R!\u0010\u009c\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009d\u0001\u0010\u0016\"\u0005\u0008\u009e\u0001\u0010\u0018R$\u0010\u009f\u0001\u001a\u00030\u00a0\u00018\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R$\u0010\u00a5\u0001\u001a\u00030\u00a0\u00018\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a6\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001R!\u0010\u00a8\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a9\u0001\u0010\u0016\"\u0005\u0008\u00aa\u0001\u0010\u0018R!\u0010\u00ab\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ac\u0001\u0010\u0016\"\u0005\u0008\u00ad\u0001\u0010\u0018R!\u0010\u00ae\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00af\u0001\u0010\u0016\"\u0005\u0008\u00b0\u0001\u0010\u0018R!\u0010\u00b1\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b2\u0001\u0010\u0016\"\u0005\u0008\u00b3\u0001\u0010\u0018R!\u0010\u00b4\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b5\u0001\u0010\u0016\"\u0005\u0008\u00b6\u0001\u0010\u0018R$\u0010\u00b7\u0001\u001a\u00030\u00b8\u00018\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R!\u0010\u00bd\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00be\u0001\u0010\u0016\"\u0005\u0008\u00bf\u0001\u0010\u0018R!\u0010\u00c0\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c1\u0001\u0010\u0016\"\u0005\u0008\u00c2\u0001\u0010\u0018R!\u0010\u00c3\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c4\u0001\u0010\u0016\"\u0005\u0008\u00c5\u0001\u0010\u0018R!\u0010\u00c6\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c7\u0001\u0010\u0016\"\u0005\u0008\u00c8\u0001\u0010\u0018R \u0010\u00c9\u0001\u001a\u00030\u00ca\u0001X\u0084.\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\"\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\"\u0010\u00cf\u0001\u001a\u0005\u0018\u00010\u00ca\u0001X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00d0\u0001\u0010\u00cc\u0001\"\u0006\u0008\u00d1\u0001\u0010\u00ce\u0001R\u001a\u0010\u00d2\u0001\u001a\t\u0012\u0005\u0012\u00030\u00d3\u00010z\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d4\u0001\u0010~R\u0019\u0010\u00d5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0z\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d6\u0001\u0010~R\u0019\u0010\u00d7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0z\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d8\u0001\u0010~R!\u0010\u00d9\u0001\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00da\u0001\u0010\u0010\"\u0005\u0008\u00db\u0001\u0010\u0012R!\u0010\u00dc\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00dd\u0001\u0010\u0016\"\u0005\u0008\u00de\u0001\u0010\u0018R1\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u00df\u00012\t\u0010y\u001a\u0005\u0018\u00010\u00df\u00018\u0007@GX\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001\"\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R!\u0010\u00e5\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e6\u0001\u0010\u0016\"\u0005\u0008\u00e7\u0001\u0010\u0018R!\u0010\u00e8\u0001\u001a\u00020\u00148\u0005@\u0005X\u0084\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e9\u0001\u0010\u0016\"\u0005\u0008\u00ea\u0001\u0010\u0018R!\u0010\u00eb\u0001\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00eb\u0001\u0010\u0010\"\u0005\u0008\u00eb\u0001\u0010\u0012R!\u0010\u00ec\u0001\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ec\u0001\u0010\u0010\"\u0005\u0008\u00ec\u0001\u0010\u0012R!\u0010\u00ed\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ee\u0001\u0010\u0016\"\u0005\u0008\u00ef\u0001\u0010\u0018R!\u0010\u00f0\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f1\u0001\u0010\u0016\"\u0005\u0008\u00f2\u0001\u0010\u0018R%\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u000c8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001\"\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R!\u0010\u00f8\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f9\u0001\u0010\u0016\"\u0005\u0008\u00fa\u0001\u0010\u0018R!\u0010\u00fb\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00fc\u0001\u0010\u0016\"\u0005\u0008\u00fd\u0001\u0010\u0018R!\u0010\u00fe\u0001\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ff\u0001\u0010\u0016\"\u0005\u0008\u0080\u0002\u0010\u0018R!\u0010\u0081\u0002\u001a\u00020\u000e8\u0005@\u0005X\u0084\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0082\u0002\u0010\u0010\"\u0005\u0008\u0083\u0002\u0010\u0012R!\u0010\u0084\u0002\u001a\u00020\u000e8\u0005@\u0005X\u0084\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0085\u0002\u0010\u0010\"\u0005\u0008\u0086\u0002\u0010\u0012R&\u0010\u0087\u0002\u001a\u0005\u0018\u00010\u0088\u00028\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0089\u0002\u0010\u008a\u0002\"\u0006\u0008\u008b\u0002\u0010\u008c\u0002R!\u0010\u008d\u0002\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008e\u0002\u0010\u0010\"\u0005\u0008\u008f\u0002\u0010\u0012R!\u0010\u0090\u0002\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0091\u0002\u0010\u0016\"\u0005\u0008\u0092\u0002\u0010\u0018R\u001b\u0010\u0093\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000z8\u0007\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0094\u0002\u0010~R!\u0010\u0095\u0002\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0096\u0002\u0010\u0016\"\u0005\u0008\u0097\u0002\u0010\u0018R!\u0010\u0098\u0002\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0099\u0002\u0010\u0010\"\u0005\u0008\u009a\u0002\u0010\u0012R!\u0010\u009b\u0002\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009c\u0002\u0010\u0010\"\u0005\u0008\u009d\u0002\u0010\u0012R!\u0010\u009e\u0002\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009f\u0002\u0010\u0016\"\u0005\u0008\u00a0\u0002\u0010\u0018R!\u0010\u00a1\u0002\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a2\u0002\u0010\u0016\"\u0005\u0008\u00a3\u0002\u0010\u0018R\u001d\u0010\u00a4\u0002\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a5\u0002\u0010\u0016\"\u0005\u0008\u00a6\u0002\u0010\u0018R%\u0010\u00a7\u0002\u001a\t\u0012\u0005\u0012\u00030\u00a8\u00020zX\u0084\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u00a9\u0002\u0010~\"\u0006\u0008\u00aa\u0002\u0010\u0080\u0001R\u000f\u0010\u00ab\u0002\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00ac\u0002\u001a\u0005\u0018\u00010\u00ad\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ae\u0002\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00af\u0002\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u00b0\u0002\u001a\u0005\u0018\u00010\u00b1\u0002X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002\"\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002R!\u0010\u00b6\u0002\u001a\u00020\u000e8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b7\u0002\u0010\u0010\"\u0005\u0008\u00b8\u0002\u0010\u0012R\u001d\u0010\u00b9\u0002\u001a\u00020\u0014X\u0084\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ba\u0002\u0010\u0016\"\u0005\u0008\u00bb\u0002\u0010\u0018R\u001d\u0010\u00bc\u0002\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00bd\u0002\u0010\u0016\"\u0005\u0008\u00be\u0002\u0010\u0018R \u0010\u00bf\u0002\u001a\u00030\u00a0\u0001X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00c0\u0002\u0010\u00a2\u0001\"\u0006\u0008\u00c1\u0002\u0010\u00a4\u0001R \u0010\u00c2\u0002\u001a\u00030\u00a0\u0001X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00c3\u0002\u0010\u00a2\u0001\"\u0006\u0008\u00c4\u0002\u0010\u00a4\u0001R\u0010\u0010\u00c5\u0002\u001a\u00030\u00a0\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u00c6\u0002\u001a\u00030\u00a0\u0001X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00c7\u0002\u0010\u00a2\u0001\"\u0006\u0008\u00c8\u0002\u0010\u00a4\u0001R \u0010\u00c9\u0002\u001a\u00030\u00a0\u0001X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00ca\u0002\u0010\u00a2\u0001\"\u0006\u0008\u00cb\u0002\u0010\u00a4\u0001R \u0010\u00cc\u0002\u001a\u00030\u00a0\u0001X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00cd\u0002\u0010\u00a2\u0001\"\u0006\u0008\u00ce\u0002\u0010\u00a4\u0001R \u0010\u00cf\u0002\u001a\u00030\u00d0\u0002X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002\"\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002R \u0010\u00d5\u0002\u001a\u00030\u00d0\u0002X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00d6\u0002\u0010\u00d2\u0002\"\u0006\u0008\u00d7\u0002\u0010\u00d4\u0002R!\u0010\u00d8\u0002\u001a\u00020\u00148\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d9\u0002\u0010\u0016\"\u0005\u0008\u00da\u0002\u0010\u0018R\u000f\u0010\u00db\u0002\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u00dc\u0002\u001a\u00020\u000eX\u0084\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00dd\u0002\u0010\u0010\"\u0005\u0008\u00de\u0002\u0010\u0012R\u0016\u0010\u00df\u0002\u001a\u00020\u0014X\u0084D\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e0\u0002\u0010\u0016R\u0016\u0010\u00e1\u0002\u001a\u00020\u0014X\u0084D\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e2\u0002\u0010\u0016R\"\u0010\u00e3\u0002\u001a\u0005\u0018\u00010\u00e4\u0002X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00e5\u0002\u0010\u00e6\u0002\"\u0006\u0008\u00e7\u0002\u0010\u00e8\u0002R\u0013\u0010\u0088\u0003\u001a\u00020\u00148F\u00a2\u0006\u0007\u001a\u0005\u0008\u0089\u0003\u0010\u0016R\u0018\u0010\u00be\u0003\u001a\u00030\u00b1\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bf\u0003\u0010\u00b3\u0002\u00a8\u0006\u00ce\u0003"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "T",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Landroid/view/View;",
        "Landroid/view/View$OnTouchListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "mBottomLineEnabled",
        "",
        "getBottomLineEnabled",
        "()Z",
        "setBottomLineEnabled",
        "(Z)V",
        "mBottomLineColor",
        "",
        "getBottomLineColor",
        "()I",
        "setBottomLineColor",
        "(I)V",
        "mBottomLineHeight",
        "getBottomLineHeight",
        "setBottomLineHeight",
        "mBottomLabelEnabled",
        "getBottomLabelEnabled",
        "setBottomLabelEnabled",
        "mBottomLabelSize",
        "getBottomLabelSize",
        "setBottomLabelSize",
        "mBottomLabelColor",
        "getBottomLabelColor",
        "setBottomLabelColor",
        "mLeftLineEnabled",
        "getLeftLineEnabled",
        "setLeftLineEnabled",
        "mLeftLineColor",
        "getLeftLineColor",
        "setLeftLineColor",
        "mLeftLineWidth",
        "getLeftLineWidth",
        "setLeftLineWidth",
        "mRightLineEnabled",
        "getRightLineEnabled",
        "setRightLineEnabled",
        "mRightLineColor",
        "getRightLineColor",
        "setRightLineColor",
        "mRightLineWidth",
        "getRightLineWidth",
        "setRightLineWidth",
        "mLeftLabelEnabled",
        "getLeftLabelEnabled",
        "setLeftLabelEnabled",
        "mLeftLabelSize",
        "getLeftLabelSize",
        "setLeftLabelSize",
        "mLeftLabelColor",
        "getLeftLabelColor",
        "setLeftLabelColor",
        "mRightLabelSize",
        "getRightLabelSize",
        "setRightLabelSize",
        "mRightLabelColor",
        "getRightLabelColor",
        "setRightLabelColor",
        "mDrawXGridLine",
        "getDrawXGridLine",
        "setDrawXGridLine",
        "mDrawYGridLine",
        "getDrawYGridLine",
        "setDrawYGridLine",
        "mGridXColor",
        "getGridXColor",
        "setGridXColor",
        "mGridXHeight",
        "getGridXHeight",
        "setGridXHeight",
        "mGridYColor",
        "getGridYColor",
        "setGridYColor",
        "mGridYWidth",
        "getGridYWidth",
        "setGridYWidth",
        "mCircleRadius",
        "getCircleRadius",
        "setCircleRadius",
        "mCircleBorderWidth",
        "getCircleBorderWidth",
        "setCircleBorderWidth",
        "mCircleStyle",
        "Landroid/graphics/Paint$Style;",
        "getCircleStyle",
        "()Landroid/graphics/Paint$Style;",
        "setCircleStyle",
        "(Landroid/graphics/Paint$Style;)V",
        "mCircleSelectedEnable",
        "getCircleSelectedEnable",
        "setCircleSelectedEnable",
        "mCircleStrokeColor",
        "getCircleStrokeColor",
        "setCircleStrokeColor",
        "mCircleStrokeSelectedColor",
        "getCircleStrokeSelectedColor",
        "setCircleStrokeSelectedColor",
        "mCircleColor",
        "getCircleColor",
        "setCircleColor",
        "mCircleSelectedColor",
        "getCircleSelectedColor",
        "setCircleSelectedColor",
        "mLineColor",
        "getLineColor",
        "setLineColor",
        "mLineWidth",
        "getLineWidth",
        "setLineWidth",
        "it",
        "",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "mGoalLineList",
        "getGoalLineList",
        "()Ljava/util/List;",
        "setGoalLineList",
        "(Ljava/util/List;)V",
        "mGoalLineColor",
        "getGoalLineColor",
        "setGoalLineColor",
        "mGoalLineWidth",
        "getGoalLineWidth",
        "setGoalLineWidth",
        "mGoalLineDistance",
        "getGoalLineDistance",
        "setGoalLineDistance",
        "mBottomLabelLineDistance",
        "getBottomLabelLineDistance",
        "setBottomLabelLineDistance",
        "mLeftLabelLineDistance",
        "getLeftLabelLineDistance",
        "setLeftLabelLineDistance",
        "mBottomLabelCenter",
        "getBottomLabelCenter",
        "setBottomLabelCenter",
        "mCircleRegion",
        "Landroid/graphics/RectF;",
        "getCircleRegion",
        "setMCircleRegion",
        "mList",
        "getList",
        "mXMaxValue",
        "getXMaxValue",
        "setXMaxValue",
        "mXMinValue",
        "getXMinValue",
        "setXMinValue",
        "mYMaxValue",
        "",
        "getYMaxValue",
        "()F",
        "setYMaxValue",
        "(F)V",
        "mYMinValue",
        "getYMinValue",
        "setYMinValue",
        "mXCount",
        "getXCount",
        "setXCount",
        "mYLeftCount",
        "getYLeftCount",
        "setYLeftCount",
        "mYRightCount",
        "getYRightCount",
        "setYRightCount",
        "mLeftLabelLeftRightAlign",
        "getLeftLabelAlign",
        "setLeftLabelAlign",
        "mLeftLabelTopDownAlign",
        "getLeftLabelTopDownAlign",
        "setLeftLabelTopDownAlign",
        "mRightLabelAlign",
        "Landroid/graphics/Paint$Align;",
        "getRightLabelAlign",
        "()Landroid/graphics/Paint$Align;",
        "setRightLabelAlign",
        "(Landroid/graphics/Paint$Align;)V",
        "mYGridBottomLineDistance",
        "getYGridBottomLineDistance",
        "setYGridBottomLineDistance",
        "mScreenWidth",
        "getScreenWidth",
        "setScreenWidth",
        "mScreenHeight",
        "getScreenHeight",
        "setScreenHeight",
        "mGoalRadius",
        "getGoalRadius",
        "setGoalRadius",
        "mPaint",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "setMPaint",
        "(Landroid/graphics/Paint;)V",
        "mSolidPaint",
        "getMSolidPaint",
        "setMSolidPaint",
        "mLabelXList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "getMLabelXList",
        "mLabelYLeftList",
        "getMLabelYLeftList",
        "mLabelYRightList",
        "getMLabelYRightList",
        "mLabelYRightLableEnabled",
        "getLabelYRightLableEnabled",
        "setLabelYRightLableEnabled",
        "mXGoalLabelLineDistance",
        "getXGoalLabelLineDistance",
        "setXGoalLabelLineDistance",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "mClickListener",
        "getClickListenter",
        "()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "setClickListenter",
        "(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V",
        "mAnimatorDuration",
        "getAnimatorDuration",
        "setAnimatorDuration",
        "mTouchOffset",
        "getTouchOffset",
        "setTouchOffset",
        "isAutoYMaxinValue",
        "isAutoXMaxinValue",
        "mGoalXLabelTextSize",
        "getGoalXLabelTextSize",
        "setGoalXLabelTextSize",
        "mGoalXLabelTextColor",
        "getGoalXLabelTextColor",
        "setGoalXLabelTextColor",
        "mBottomTitle",
        "getBottomTitle",
        "()Ljava/lang/String;",
        "setBottomTitle",
        "(Ljava/lang/String;)V",
        "mBottomTitleColor",
        "getBottomTitleColor",
        "setBottomTitleColor",
        "mBottomTitleSize",
        "getBottomTitleSize",
        "setBottomTitleSize",
        "mBottomTitleToYDistance",
        "getBottomTitleToYDistance",
        "setBottomTitleToYDistance",
        "mXLineVisul",
        "getXLineVisul",
        "setXLineVisul",
        "mChartLineVisul",
        "getChartLineVisul",
        "setChartLineVisul",
        "mXGridLineCallback",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "getGridLineCallback",
        "()Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "setGridLineCallback",
        "(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V",
        "mOxygenRectBgEnable",
        "getOxygenRectBgEnable",
        "setOxygenRectBgEnable",
        "mOxygenRectBgColor",
        "getOxygenRectBgColor",
        "setOxygenRectBgColor",
        "mOxygenList",
        "getOxygenList",
        "mBottomUnitLabelSize",
        "getBottomUnitLabelSize",
        "setBottomUnitLabelSize",
        "mBottomUnitEnabled",
        "getBottomUnitEnabled",
        "setBottomUnitEnabled",
        "mBottomXCaliperEnable",
        "getBottomXCaliperEnable",
        "setBottomXCaliperEnable",
        "mBottomXCaliperColor",
        "getBottomXCaliperColor",
        "setBottomXCaliperColor",
        "mBottomXCaliperWidth",
        "getBottomXCaliperWidth",
        "setBottomXCaliperWidth",
        "mBottomXCaliperStartEndOffset",
        "getMBottomXCaliperStartEndOffset",
        "setMBottomXCaliperStartEndOffset",
        "mXGrindLineList",
        "Lcom/ido/life/customview/charter/GridLineInfo;",
        "getMXGrindLineList",
        "setMXGrindLineList",
        "bottomUnit",
        "mVelocityTracker",
        "Landroid/view/VelocityTracker;",
        "mMaximumVelocity",
        "mIsMoving",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "getMAnimator",
        "()Landroid/animation/ValueAnimator;",
        "setMAnimator",
        "(Landroid/animation/ValueAnimator;)V",
        "mSupportDragChart",
        "supportDragChart",
        "setSupportDragChart",
        "mAnimatorRadius",
        "getMAnimatorRadius",
        "setMAnimatorRadius",
        "mDayOxygenColor",
        "getMDayOxygenColor",
        "setMDayOxygenColor",
        "mDownX",
        "getMDownX",
        "setMDownX",
        "mDownY",
        "getMDownY",
        "setMDownY",
        "mUpX",
        "mUpY",
        "getMUpY",
        "setMUpY",
        "mMoveX",
        "getMMoveX",
        "setMMoveX",
        "mMoveY",
        "getMMoveY",
        "setMMoveY",
        "mDownTime",
        "",
        "getMDownTime",
        "()J",
        "setMDownTime",
        "(J)V",
        "mMoveTime",
        "getMMoveTime",
        "setMMoveTime",
        "mSwipeMinDistance",
        "getSwipeMinDistance",
        "setSwipeMinDistance",
        "mClickMaxDistance",
        "mStartDrag",
        "getMStartDrag",
        "setMStartDrag",
        "mStartDragClickDuration",
        "getMStartDragClickDuration",
        "mStartDragMaxDistance",
        "getMStartDragMaxDistance",
        "mMeasureCb",
        "Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;",
        "getMMeasureCb",
        "()Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;",
        "setMMeasureCb",
        "(Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;)V",
        "init",
        "",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawRightLabel",
        "drawRightLine",
        "drawBottomLine",
        "drawBottomLabel",
        "drawBottomLabelSpecial",
        "drawBottomLabelNormal",
        "drawBottomXCaliper",
        "drawBottomXCaliperNormal",
        "drawBottomXCaliperSpecial",
        "drawLeftLine",
        "drawLeftLabel",
        "drawLeftLabelPer",
        "drawLeftLabelCustom",
        "drawXGridLine",
        "drawXGridLineByPer",
        "drawXGridLineByUnPer",
        "drawYGridLine",
        "drawGoalLabelBrokenLine",
        "drawGoalLabelLine",
        "drawChat",
        "getChartBottom",
        "getBottomHeight",
        "getChartHeight",
        "caluteCirclePosition",
        "calculateGoalLinePosition",
        "calculateGoalBrokenLinePosition",
        "circleSize",
        "getCircleSize",
        "measureLeftLineToLeftDistance",
        "measureBottomLableTitleRect",
        "Landroid/graphics/Rect;",
        "measureRightLineToLeftDistance",
        "measureLeftLabelMaxWidth",
        "measureRightLabelMaxWidth",
        "getFontInfo",
        "Landroid/util/Pair;",
        "textSize",
        "text",
        "measureBottomLineToBottomDistance",
        "adjustLabelMaxineValue",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "measureChartHeight",
        "setList",
        "list",
        "",
        "canTouch",
        "touchValidPoint",
        "x",
        "y",
        "onTouch",
        "v",
        "event",
        "Landroid/view/MotionEvent;",
        "setParentScrollState",
        "scrollAble",
        "queryNearestTouchIndex",
        "dragging",
        "supportDrag",
        "startDrag",
        "stopDrag",
        "queryDataIndex",
        "setLabelXList",
        "xList",
        "setLabelXInfoList",
        "isXLabelSpecialValue",
        "setBottomUnit",
        "unitStr",
        "getLabelXList",
        "setLabelYLeftList",
        "yList",
        "getLabelYLeftList",
        "setLabelYRightList",
        "yRightLabelList",
        "getLabelYRightList",
        "onChartClick",
        "chartIndex",
        "refreshChart",
        "startAnim",
        "animator",
        "getAnimator",
        "clearList",
        "getYMin",
        "getYMax",
        "getLabelYMaxLabelHeight",
        "getClickMaxDistance",
        "setClickMaxDistance",
        "clickMaxDistance",
        "getBottomXGridLineInfo",
        "ajustLabelMaxinValue",
        "LabelInfo",
        "ChartClickListener",
        "CaludeXGridLineCallback",
        "IMeasureCallback",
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
.field public static final Companion:Lcom/ido/life/customview/charter/CustomChatBar$Companion;

.field private static final MIN_FLING_VELOCITY:I = 0x5dc

.field public static final UN_FOUND_INDEX:I = -0x2


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bottomUnit:Ljava/lang/String;

.field private isAutoXMaxinValue:Z

.field private isAutoYMaxinValue:Z

.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mAnimatorDuration:I

.field private mAnimatorRadius:I

.field private mBottomLabelCenter:Z

.field private mBottomLabelColor:I

.field private mBottomLabelEnabled:Z

.field private mBottomLabelLineDistance:I

.field private mBottomLabelSize:I

.field private mBottomLineColor:I

.field private mBottomLineEnabled:Z

.field private mBottomLineHeight:I

.field private mBottomTitle:Ljava/lang/String;

.field private mBottomTitleColor:I

.field private mBottomTitleSize:I

.field private mBottomTitleToYDistance:I

.field private mBottomUnitEnabled:Z

.field private mBottomUnitLabelSize:I

.field private mBottomXCaliperColor:I

.field private mBottomXCaliperEnable:Z

.field private mBottomXCaliperStartEndOffset:I

.field private mBottomXCaliperWidth:I

.field private mChartLineVisul:Z

.field private mCircleBorderWidth:I

.field private mCircleColor:I

.field private mCircleRadius:I

.field private mCircleRegion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private mCircleSelectedColor:I

.field private mCircleSelectedEnable:Z

.field private mCircleStrokeColor:I

.field private mCircleStrokeSelectedColor:I

.field private mCircleStyle:Landroid/graphics/Paint$Style;

.field private mClickListener:Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

.field private mClickMaxDistance:I

.field private mDayOxygenColor:I

.field private mDownTime:J

.field private mDownX:F

.field private mDownY:F

.field private mDrawXGridLine:Z

.field private mDrawYGridLine:Z

.field private mGoalLineColor:I

.field private mGoalLineDistance:I

.field private mGoalLineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mGoalLineWidth:I

.field private mGoalRadius:I

.field private mGoalXLabelTextColor:I

.field private mGoalXLabelTextSize:I

.field private mGridXColor:I

.field private mGridXHeight:I

.field private mGridYColor:I

.field private mGridYWidth:I

.field private mIsMoving:Z

.field private final mLabelXList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mLabelYLeftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLabelYRightLableEnabled:Z

.field private final mLabelYRightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLeftLabelColor:I

.field private mLeftLabelEnabled:Z

.field private mLeftLabelLeftRightAlign:I

.field private mLeftLabelLineDistance:I

.field private mLeftLabelSize:I

.field private mLeftLabelTopDownAlign:I

.field private mLeftLineColor:I

.field private mLeftLineEnabled:Z

.field private mLeftLineWidth:I

.field private mLineColor:I

.field private mLineWidth:I

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mMaximumVelocity:I

.field private mMeasureCb:Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;

.field private mMoveTime:J

.field private mMoveX:F

.field private mMoveY:F

.field private final mOxygenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mOxygenRectBgColor:I

.field private mOxygenRectBgEnable:Z

.field protected mPaint:Landroid/graphics/Paint;

.field private mRightLabelAlign:Landroid/graphics/Paint$Align;

.field private mRightLabelColor:I

.field private mRightLabelSize:I

.field private mRightLineColor:I

.field private mRightLineEnabled:Z

.field private mRightLineWidth:I

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mSolidPaint:Landroid/graphics/Paint;

.field private mStartDrag:Z

.field private final mStartDragClickDuration:I

.field private final mStartDragMaxDistance:I

.field private mSupportDragChart:Z

.field private mSwipeMinDistance:I

.field private mTouchOffset:I

.field private mUpX:F

.field private mUpY:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mXCount:I

.field private mXGoalLabelLineDistance:I

.field private mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

.field private mXGrindLineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/GridLineInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mXLineVisul:Z

.field private mXMaxValue:I

.field private mXMinValue:I

.field private mYGridBottomLineDistance:I

.field private mYLeftCount:I

.field private mYMaxValue:F

.field private mYMinValue:F

.field private mYRightCount:I


# direct methods
.method public static synthetic $r8$lambda$bQNeAonmDfoIYf3_k6E1ALoQpTE(Lcom/ido/life/customview/charter/CustomChatBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->_get_animator_$lambda$0(Lcom/ido/life/customview/charter/CustomChatBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yqGL7gT-ByghyUBih00DXa2trgA(Lcom/ido/life/customview/charter/CustomChatBar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;->_set_mClickListener_$lambda$0(Lcom/ido/life/customview/charter/CustomChatBar;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/charter/CustomChatBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/charter/CustomChatBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/charter/CustomChatBar;->Companion:Lcom/ido/life/customview/charter/CustomChatBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    const-string p1, "CustomChatBar"

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->TAG:Ljava/lang/String;

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    const v0, -0x333334

    .line 48
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineColor:I

    const/4 v1, 0x2

    .line 53
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    .line 58
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    const/16 v2, 0xc

    .line 63
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    .line 68
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelColor:I

    .line 78
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineColor:I

    .line 83
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    .line 93
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineColor:I

    .line 98
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineWidth:I

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    .line 108
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    .line 113
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelColor:I

    .line 118
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    .line 123
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelColor:I

    .line 138
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXColor:I

    .line 143
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    .line 148
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYColor:I

    const/4 v2, 0x4

    .line 158
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRadius:I

    .line 163
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleBorderWidth:I

    .line 173
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedEnable:Z

    .line 178
    const-string v3, "#67DAEC"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeColor:I

    .line 183
    const-string v3, "#FC5D68"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeSelectedColor:I

    .line 198
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineColor:I

    .line 203
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineWidth:I

    .line 208
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    .line 218
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    const/16 v0, 0xa

    .line 228
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineDistance:I

    .line 248
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    .line 252
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    const/4 v3, 0x5

    .line 276
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    const/4 v3, 0x3

    .line 289
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    const/16 v3, 0x11

    .line 294
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    .line 298
    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    .line 327
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    .line 330
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    .line 333
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    .line 340
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    const/16 v2, 0x3e8

    .line 355
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimatorDuration:I

    const/16 v2, 0x14

    .line 360
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mTouchOffset:I

    const/16 v2, 0x18

    .line 375
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextSize:I

    .line 380
    const-string v2, "#00CFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    const/4 v2, -0x1

    .line 390
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    .line 395
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    .line 405
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXLineVisul:Z

    .line 423
    const-string p1, "#ffffeef2"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgColor:I

    .line 428
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenList:Ljava/util/List;

    const/16 p1, 0x8

    .line 432
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitLabelSize:I

    .line 447
    const-string p1, "#9da2b1"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperColor:I

    .line 451
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    .line 458
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    .line 460
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->bottomUnit:Ljava/lang/String;

    .line 478
    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDayOxygenColor:I

    const/16 p1, 0x32

    .line 489
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSwipeMinDistance:I

    .line 494
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickMaxDistance:I

    const/16 v0, 0xc8

    .line 500
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDragClickDuration:I

    .line 501
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDragMaxDistance:I

    .line 2499
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/charter/CustomChatBar;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final _get_animator_$lambda$0(Lcom/ido/life/customview/charter/CustomChatBar;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2364
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimatorRadius:I

    .line 2365
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->invalidate()V

    return-void
.end method

.method private static final _set_mClickListener_$lambda$0(Lcom/ido/life/customview/charter/CustomChatBar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final drawBottomLabelNormal(Landroid/graphics/Canvas;)V
    .locals 11

    .line 992
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 994
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 995
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 997
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 998
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    .line 999
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v2

    sub-float/2addr v1, v0

    int-to-float v4, v5

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    .line 1002
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    .line 1003
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 1004
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 1000
    invoke-virtual {p1, v2, v1, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    .line 1008
    :cond_0
    iget-boolean v7, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-eqz v7, :cond_1

    sub-float v6, v1, v0

    int-to-float v4, v4

    div-float/2addr v6, v4

    goto :goto_0

    :cond_1
    sub-float v7, v1, v0

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float v6, v7, v4

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_5

    .line 1014
    iget-object v7, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v7

    .line 1015
    iget-boolean v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-eqz v8, :cond_2

    int-to-float v8, v4

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    mul-float/2addr v8, v6

    add-float/2addr v8, v0

    .line 1018
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    int-to-float v10, v5

    div-float/2addr v9, v10

    sub-float/2addr v8, v9

    .line 1019
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v10, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 1020
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    .line 1016
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    .line 1028
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    .line 1029
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    .line 1025
    invoke-virtual {p1, v7, v0, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v2, -0x1

    if-ne v4, v8, :cond_4

    .line 1035
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    sub-float v8, v1, v8

    .line 1036
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v10, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 1037
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    .line 1033
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 1043
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    int-to-float v9, v5

    div-float/2addr v8, v9

    sub-float v8, v0, v8

    int-to-float v9, v4

    mul-float/2addr v9, v6

    add-float/2addr v8, v9

    .line 1044
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v10, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 1045
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    .line 1041
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 1052
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    .line 1053
    :cond_6
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    if-lez v1, :cond_7

    .line 1054
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1056
    :cond_7
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    .line 1057
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1060
    :cond_8
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleToYDistance:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 1062
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 1063
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 1059
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    :goto_4
    return-void
.end method

.method private final drawBottomLabelSpecial(Landroid/graphics/Canvas;)V
    .locals 12

    .line 937
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 939
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 940
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 942
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 943
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 944
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v2

    sub-float/2addr v1, v0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    .line 947
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v4

    sub-float/2addr v1, v5

    .line 948
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 949
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 945
    invoke-virtual {p1, v2, v1, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_0
    sub-float v4, v1, v0

    .line 953
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    iget v7, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    int-to-float v5, v6

    div-float/2addr v4, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    .line 955
    iget-object v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    .line 956
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v7

    .line 958
    iget-boolean v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-eqz v8, :cond_1

    .line 959
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v6

    iget v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v6, v8

    goto :goto_1

    .line 961
    :cond_1
    invoke-virtual {v6}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v6

    iget v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    :goto_1
    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    .line 963
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    .line 964
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingLeft()I

    move-result v9

    int-to-float v9, v9

    sub-float v10, v1, v8

    .line 965
    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    sub-float/2addr v6, v8

    .line 966
    invoke-static {v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 970
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    .line 971
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    .line 967
    invoke-virtual {p1, v7, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 975
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 976
    :cond_3
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    if-lez v1, :cond_4

    .line 977
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 979
    :cond_4
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    .line 980
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 983
    :cond_5
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 984
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleToYDistance:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 985
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 986
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 982
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 2360
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x1

    const/16 v2, 0x64

    .line 2361
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 2362
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimatorDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2363
    new-instance v1, Lcom/ido/life/customview/charter/CustomChatBar$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/charter/CustomChatBar$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/charter/CustomChatBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private final getFontInfo(ILjava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1991
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    int-to-float p1, p1

    .line 1992
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1993
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 1994
    new-instance v1, Landroid/util/Pair;

    .line 1995
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 1996
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 1994
    invoke-direct {v1, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final measureChartHeight()I
    .locals 5

    .line 2072
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2073
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 2074
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2075
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 2076
    const-string v3, "AA"

    const/4 v4, 0x2

    .line 2077
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 2078
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 2080
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelLineDistance:I

    add-int/2addr v1, v0

    .line 2081
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    add-int/2addr v1, v0

    .line 2082
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineWidth:I

    add-int/lit8 v0, v0, 0x1e

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method private final startDrag()V
    .locals 1

    .line 2255
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickListener:Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onStartDragChart()V

    :cond_0
    return-void
.end method

.method private final stopDrag()V
    .locals 1

    .line 2262
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickListener:Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onStopDragChart()V

    :cond_0
    return-void
.end method

.method private final supportDrag()Z
    .locals 4

    .line 2248
    iget-wide v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveTime:J

    iget-wide v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownTime:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDragClickDuration:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSupportDragChart:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final touchValidPoint(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public adjustLabelMaxineValue()V
    .locals 7

    .line 2021
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    if-nez v0, :cond_0

    return-void

    .line 2022
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2029
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v3, v3

    .line 2030
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v3, v3

    int-to-float v1, v1

    .line 2031
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v4, v4

    .line 2032
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    int-to-float v2, v2

    .line 2033
    iget v5, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    goto :goto_0

    .line 2035
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    if-eqz v0, :cond_3

    .line 2036
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    .line 2037
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    .line 2039
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    if-eqz v0, :cond_4

    int-to-float v0, v4

    .line 2040
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMinValue:F

    int-to-float v0, v2

    .line 2041
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMaxValue:F

    :cond_4
    return-void
.end method

.method public ajustLabelMaxinValue()V
    .locals 7

    .line 2468
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    if-nez v0, :cond_0

    return-void

    .line 2469
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2476
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v3, v3

    .line 2477
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    float-to-int v3, v3

    int-to-float v1, v1

    .line 2478
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v4, v4

    .line 2479
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    int-to-float v2, v2

    .line 2480
    iget v5, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    goto :goto_0

    .line 2482
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    if-eqz v0, :cond_3

    .line 2483
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    .line 2484
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    .line 2486
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    if-eqz v0, :cond_4

    int-to-float v0, v4

    .line 2487
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMinValue:F

    int-to-float v0, v2

    .line 2488
    iput v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMaxValue:F

    :cond_4
    return-void
.end method

.method protected calculateGoalBrokenLinePosition()V
    .locals 12

    .line 1856
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 1857
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->adjustLabelMaxineValue()V

    .line 1859
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 1861
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 1862
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1863
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1865
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    .line 1866
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartHeight()F

    move-result v2

    .line 1867
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getYMax()F

    move-result v3

    .line 1870
    iget-boolean v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-eqz v4, :cond_0

    .line 1871
    iget-object v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    int-to-float v4, v4

    div-float v4, v1, v4

    goto :goto_1

    .line 1873
    :cond_0
    iget-object v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 1875
    :goto_1
    iget-object v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/GoalLineInfo;

    .line 1877
    iget-object v9, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v1, v9

    int-to-float v6, v6

    mul-float/2addr v9, v6

    add-float/2addr v9, v0

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v10, v4, v6

    add-float/2addr v9, v10

    div-float v10, v2, v3

    .line 1879
    invoke-virtual {v8}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v11

    mul-float/2addr v10, v11

    sub-float v10, v2, v10

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v11

    div-float/2addr v11, v6

    add-float/2addr v10, v11

    .line 1881
    invoke-virtual {v8}, Lcom/ido/life/bean/GoalLineInfo;->getLineOrientation()I

    move-result v6

    if-nez v6, :cond_1

    .line 1882
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/GoalLineInfo;->setX(F)V

    .line 1883
    invoke-virtual {v8, v10}, Lcom/ido/life/bean/GoalLineInfo;->setY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move v6, v7

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1888
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-void
.end method

.method protected calculateGoalLinePosition()V
    .locals 14

    .line 1799
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 1800
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->adjustLabelMaxineValue()V

    .line 1802
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 1804
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 1805
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1806
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1807
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1809
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "AA"

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v3, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1810
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartHeight()F

    move-result v1

    .line 1811
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartBottom()F

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 1812
    iget-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    if-eqz v3, :cond_0

    .line 1813
    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    add-int v6, v3, v4

    int-to-float v6, v6

    sub-float/2addr v1, v6

    add-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 1817
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    .line 1820
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getCircleSize()I

    move-result v4

    .line 1821
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-nez v6, :cond_1

    int-to-float v7, v4

    add-float/2addr v0, v7

    mul-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 1825
    :cond_1
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    iget v7, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    sub-int v8, v4, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x0

    if-lez v8, :cond_3

    if-eqz v6, :cond_2

    float-to-double v12, v3

    mul-double/2addr v12, v9

    sub-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    float-to-double v12, v3

    mul-double/2addr v12, v9

    sub-int/2addr v4, v7

    :goto_0
    int-to-double v3, v4

    div-double/2addr v12, v3

    double-to-float v3, v12

    goto :goto_1

    :cond_3
    move v3, v11

    .line 1832
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getYMin()F

    move-result v4

    .line 1833
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getYMax()F

    move-result v6

    sub-float/2addr v6, v4

    cmpl-float v7, v6, v11

    if-lez v7, :cond_4

    float-to-double v7, v1

    mul-double/2addr v7, v9

    float-to-double v9, v6

    div-double/2addr v7, v9

    double-to-float v11, v7

    .line 1836
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/GoalLineInfo;

    .line 1838
    invoke-virtual {v6}, Lcom/ido/life/bean/GoalLineInfo;->getLineOrientation()I

    move-result v7

    if-nez v7, :cond_5

    .line 1840
    iget v7, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    div-int/2addr v7, v5

    int-to-float v7, v7

    add-float/2addr v7, v2

    invoke-virtual {v6}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v8

    sub-float/2addr v8, v4

    mul-float/2addr v8, v11

    sub-float/2addr v7, v8

    .line 1841
    iget v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 1839
    invoke-virtual {v6, v7}, Lcom/ido/life/bean/GoalLineInfo;->setPosition(F)V

    goto :goto_2

    .line 1845
    :cond_5
    iget v7, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    div-int/2addr v7, v5

    int-to-float v7, v7

    sub-float v7, v0, v7

    invoke-virtual {v6}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v8

    sub-float/2addr v8, v4

    mul-float/2addr v8, v3

    add-float/2addr v7, v8

    iget v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    div-int/2addr v8, v5

    int-to-float v8, v8

    sub-float/2addr v7, v8

    .line 1844
    invoke-virtual {v6, v7}, Lcom/ido/life/bean/GoalLineInfo;->setPosition(F)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method protected abstract caluteCirclePosition()V
.end method

.method protected canTouch()Z
    .locals 2

    .line 2097
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 2098
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 2099
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickListener:Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public clearList()V
    .locals 1

    .line 2400
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2401
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2402
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2404
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 2405
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method protected drawBottomLabel(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 908
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 909
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 910
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 911
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 912
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 913
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitEnabled:Z

    if-eqz v0, :cond_1

    .line 914
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 915
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 916
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 917
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 918
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelColor:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 919
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 920
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->bottomUnit:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 922
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->bottomUnit:Ljava/lang/String;

    .line 923
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    .line 924
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    .line 921
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 928
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->isXLabelSpecialValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 929
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawBottomLabelSpecial(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 932
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawBottomLabelNormal(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected drawBottomLine(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 875
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 876
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v0

    .line 877
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 878
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 879
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 881
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v1

    .line 882
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v3

    .line 883
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    const/16 v4, 0x30

    if-eq v2, v4, :cond_2

    const/16 v4, 0x50

    if-eq v2, v4, :cond_1

    .line 891
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_0

    .line 888
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    :goto_0
    sub-float/2addr v1, v0

    move v6, v1

    goto :goto_1

    .line 885
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    move v6, v0

    .line 897
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v0

    int-to-float v5, v0

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object v2, p1

    move v4, v6

    .line 894
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected drawBottomXCaliper(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperEnable:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 1073
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->isXLabelSpecialValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1074
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawBottomXCaliperSpecial(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 1077
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawBottomXCaliperNormal(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected drawBottomXCaliperNormal(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperEnable:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 1086
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 1087
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1088
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1089
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1090
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1091
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 1092
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 1093
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v3

    .line 1094
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v4

    .line 1095
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    const/16 v6, 0x30

    const/4 v7, 0x2

    if-eq v5, v6, :cond_2

    const/16 v6, 0x50

    if-eq v5, v6, :cond_1

    .line 1103
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v3

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    int-to-float v5, v7

    div-float/2addr v4, v5

    goto :goto_0

    .line 1100
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v3

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    :goto_0
    sub-float/2addr v3, v4

    goto :goto_1

    .line 1097
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    .line 1106
    :goto_1
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    const/high16 v5, 0x40400000    # 3.0f

    if-ne v4, v1, :cond_3

    .line 1107
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    int-to-float v2, v7

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v4, v7

    int-to-float v4, v4

    sub-float v9, v1, v4

    .line 1108
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v1, v7

    int-to-float v1, v1

    sub-float v11, v0, v1

    invoke-static {v5}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v0

    int-to-float v0, v0

    add-float v12, v3, v0

    .line 1109
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, p1

    move v10, v3

    .line 1107
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1111
    :cond_3
    iget-boolean v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-eqz v4, :cond_4

    .line 1112
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    goto :goto_2

    .line 1114
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    sub-int/2addr v6, v1

    int-to-float v1, v6

    div-float v1, v4, v1

    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_8

    .line 1117
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-eqz v6, :cond_5

    int-to-float v6, v4

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v6, v8

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    .line 1118
    iget v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v8, v7

    int-to-float v8, v8

    sub-float/2addr v6, v8

    :goto_4
    move v11, v6

    goto :goto_5

    :cond_5
    if-nez v4, :cond_6

    .line 1122
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    int-to-float v6, v6

    add-float/2addr v6, v0

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v2, -0x1

    if-ne v4, v6, :cond_7

    .line 1125
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v6

    iget v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    sub-int/2addr v6, v8

    iget v8, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    goto :goto_4

    .line 1128
    :cond_7
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v6, v7

    int-to-float v6, v6

    sub-float v6, v0, v6

    int-to-float v8, v4

    mul-float/2addr v8, v1

    add-float/2addr v6, v8

    goto :goto_4

    .line 1133
    :goto_5
    invoke-static {v5}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v6

    int-to-float v6, v6

    add-float v12, v3, v6

    .line 1134
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, p1

    move v9, v11

    move v10, v3

    .line 1132
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    return-void
.end method

.method protected drawBottomXCaliperSpecial(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    const-string v1, "canvas"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    iget-boolean v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperEnable:Z

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    iget-object v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_7

    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 1144
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 1145
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1146
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1147
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1148
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1149
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 1151
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 1152
    iget-object v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    .line 1153
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v4

    .line 1154
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v5

    .line 1155
    iget v6, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    const/16 v7, 0x30

    const/4 v10, 0x2

    if-eq v6, v7, :cond_2

    const/16 v7, 0x50

    if-eq v6, v7, :cond_1

    .line 1163
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v6, v4

    int-to-float v4, v6

    int-to-float v6, v10

    div-float/2addr v5, v6

    goto :goto_0

    .line 1160
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v6, v4

    int-to-float v4, v6

    :goto_0
    sub-float/2addr v4, v5

    goto :goto_1

    .line 1157
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v4

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    :goto_1
    move v11, v4

    .line 1166
    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    const/high16 v12, 0x40400000    # 3.0f

    if-ne v4, v2, :cond_3

    .line 1167
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    int-to-float v3, v10

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v4, v10

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1168
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v2, v10

    int-to-float v2, v2

    sub-float v5, v1, v2

    invoke-static {v12}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float v6, v11, v1

    .line 1169
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v3, v4

    move v4, v11

    .line 1167
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_3
    sub-float/2addr v3, v1

    .line 1171
    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    iget v5, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    sub-int/2addr v4, v5

    add-int/2addr v4, v2

    int-to-float v2, v4

    div-float v13, v3, v2

    const/4 v2, 0x0

    move v14, v2

    :goto_2
    if-ge v14, v9, :cond_7

    .line 1173
    iget-object v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    .line 1174
    iget-boolean v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    if-eqz v3, :cond_4

    .line 1175
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v2

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    mul-float/2addr v2, v13

    add-float/2addr v2, v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v3, v10

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :goto_3
    move v5, v2

    goto :goto_4

    :cond_4
    if-nez v14, :cond_5

    .line 1179
    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v9, -0x1

    if-ne v14, v3, :cond_6

    .line 1182
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    goto :goto_3

    .line 1185
    :cond_6
    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    div-int/2addr v3, v10

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v2

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v13

    add-float/2addr v3, v2

    move v5, v3

    .line 1190
    :goto_4
    invoke-static {v12}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    add-float v6, v11, v2

    .line 1191
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v3, v5

    move v4, v11

    .line 1189
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    :goto_5
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1753
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->caluteCirclePosition()V

    return-void
.end method

.method protected drawGoalLabelBrokenLine(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "canvas"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1484
    iget-object v2, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    if-gt v2, v8, :cond_0

    goto/16 :goto_3

    .line 1486
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->calculateGoalBrokenLinePosition()V

    .line 1487
    iget-object v2, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    .line 1488
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 1489
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1490
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v3, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1491
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v3, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1495
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    .line 1496
    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v9, :cond_5

    .line 1498
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 1499
    iget-object v2, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GoalLineInfo;

    .line 1500
    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getGoalLabel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1501
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1502
    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getLineOrientation()I

    move-result v3

    if-nez v3, :cond_4

    .line 1503
    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getColor()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 1504
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 1506
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget v4, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1508
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1509
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget v4, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1510
    iget v3, v11, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    .line 1511
    iget v4, v11, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    .line 1512
    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getX()F

    move-result v14

    .line 1513
    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getY()F

    move-result v15

    if-nez v13, :cond_2

    .line 1517
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v3

    .line 1521
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v4, v15

    move v5, v14

    move v6, v15

    .line 1516
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v9, -0x1

    if-ne v13, v2, :cond_3

    .line 1528
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v2

    int-to-float v5, v2

    .line 1530
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v6, v15

    .line 1525
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 1539
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v5, v14

    move v6, v15

    .line 1534
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_2
    float-to-int v2, v14

    .line 1544
    iput v2, v11, Landroid/graphics/Point;->x:I

    float-to-int v2, v15

    .line 1545
    iput v2, v11, Landroid/graphics/Point;->y:I

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    .line 1548
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1549
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v3, v1, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1550
    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    if-eqz v2, :cond_6

    .line 1551
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1552
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1553
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v2, v12, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1554
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 1555
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v4, Landroid/graphics/PointF;->x:F

    .line 1556
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iput v2, v4, Landroid/graphics/PointF;->y:F

    .line 1557
    iget v2, v4, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1560
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1561
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    .line 1562
    iget v2, v11, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    .line 1563
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 1559
    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 1567
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_3
    return-void
.end method

.method protected drawGoalLabelLine(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1575
    iget-object v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_0

    goto/16 :goto_c

    .line 1576
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->calculateGoalLinePosition()V

    .line 1577
    iget-object v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    .line 1578
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 1579
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1580
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1581
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1583
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 1587
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    const/4 v14, 0x0

    move v15, v14

    const/4 v2, 0x0

    :goto_0
    if-ge v15, v11, :cond_13

    .line 1589
    iget-object v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/ido/life/bean/GoalLineInfo;

    .line 1590
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getGoalLabel()Ljava/lang/String;

    move-result-object v8

    .line 1592
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1593
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 1594
    move-object v7, v8

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-nez v3, :cond_3

    .line 1595
    const-string v3, "/"

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v7, v5, v14, v6, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 1596
    new-array v4, v10, [Ljava/lang/String;

    aput-object v3, v4, v14

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 2504
    new-array v4, v14, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, [Ljava/lang/String;

    .line 1598
    array-length v3, v4

    move v5, v14

    :goto_1
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    .line 1599
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1600
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v10, v1, v14, v13, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1601
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    .line 1602
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 1603
    iput v1, v10, Landroid/graphics/PointF;->x:F

    .line 1604
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iput v1, v10, Landroid/graphics/PointF;->y:F

    .line 1605
    iget v1, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1606
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object v1, v10

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    move-object v13, v1

    move v10, v14

    const/4 v1, 0x0

    move-object v14, v4

    goto :goto_3

    .line 1609
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1610
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x0

    invoke-virtual {v3, v8, v10, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1611
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 1612
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v3, Landroid/graphics/PointF;->x:F

    .line 1613
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iput v1, v3, Landroid/graphics/PointF;->y:F

    .line 1614
    iget v1, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move-object v13, v3

    goto :goto_2

    :cond_3
    move v10, v14

    move-object v13, v1

    :goto_2
    move-object v14, v4

    const/4 v1, 0x0

    :goto_3
    cmpg-float v3, v2, v1

    if-nez v3, :cond_4

    .line 1617
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v1

    move/from16 v20, v1

    goto :goto_4

    :cond_4
    move/from16 v20, v2

    .line 1618
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getLineOrientation()I

    move-result v1

    const/4 v6, -0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_d

    .line 1619
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getColor()I

    move-result v1

    if-eq v1, v6, :cond_5

    .line 1620
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    .line 1622
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1624
    :goto_5
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    if-lez v1, :cond_8

    .line 1625
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1626
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gez v1, :cond_6

    .line 1628
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v1, v1

    add-float v2, v20, v1

    .line 1630
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v3, v3

    sub-float v4, v1, v3

    .line 1631
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v5, v1

    int-to-float v3, v1

    int-to-float v1, v1

    .line 1632
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v21

    const/16 v22, 0x0

    move/from16 v23, v1

    move-object/from16 v1, p1

    move/from16 v24, v3

    move/from16 v3, v22

    move v10, v6

    move/from16 v6, v24

    move-object/from16 v17, v7

    move/from16 v7, v23

    move-object/from16 v25, v8

    move-object/from16 v8, v21

    .line 1627
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_6
    move v10, v6

    move-object/from16 v17, v7

    move-object/from16 v25, v8

    .line 1634
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    .line 1636
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v1, v1

    add-float v2, v20, v1

    .line 1637
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v3, v3

    sub-float v3, v1, v3

    .line 1638
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 1639
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v6, v1

    int-to-float v7, v1

    .line 1640
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    .line 1635
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 1644
    :cond_7
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v1, v1

    add-float v3, v20, v1

    .line 1645
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float v4, v1, v4

    .line 1646
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    iget v5, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v5, v5

    sub-float v5, v1, v5

    .line 1647
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v6, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v7, v6

    div-float/2addr v7, v2

    add-float/2addr v7, v1

    int-to-float v8, v6

    int-to-float v6, v6

    .line 1650
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v21

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v7

    move v7, v6

    move v6, v8

    move-object/from16 v8, v21

    .line 1643
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    move v10, v6

    move-object/from16 v17, v7

    move-object/from16 v25, v8

    .line 1654
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1655
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1657
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v1, v1

    add-float v2, v20, v1

    .line 1658
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v3

    .line 1659
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 1660
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v5

    .line 1661
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    .line 1656
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1664
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1665
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v14, :cond_b

    .line 1666
    array-length v1, v14

    if-nez v1, :cond_9

    goto :goto_9

    .line 1668
    :cond_9
    array-length v1, v14

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    move v3, v1

    const/4 v2, 0x0

    :goto_7
    if-ge v10, v3, :cond_c

    if-ne v3, v1, :cond_a

    .line 1671
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x2

    int-to-float v6, v5

    div-float/2addr v4, v6

    sub-float/2addr v2, v4

    goto :goto_8

    :cond_a
    const/4 v5, 0x2

    .line 1673
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    .line 1675
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1678
    aget-object v4, v14, v3

    .line 1679
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v6, v20

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    sub-float v7, v20, v7

    int-to-float v8, v5

    div-float/2addr v7, v8

    add-float/2addr v6, v7

    .line 1680
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v7

    sub-float/2addr v7, v2

    .line 1681
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    .line 1677
    invoke-virtual {v9, v4, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v4, 0x40800000    # 4.0f

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_b
    :goto_9
    const/4 v5, 0x2

    const/16 v18, 0x1

    .line 1685
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1686
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1690
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    .line 1691
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v2

    iget v3, v13, Landroid/graphics/PointF;->y:F

    int-to-float v4, v5

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 1692
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    move-object/from16 v4, v25

    .line 1688
    invoke-virtual {v9, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_d
    move v10, v6

    const/4 v5, 0x2

    const/16 v18, 0x1

    .line 1696
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v1

    int-to-float v1, v1

    .line 1697
    iget-boolean v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    if-eqz v3, :cond_e

    .line 1698
    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    :cond_e
    move v3, v1

    .line 1700
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getColor()I

    move-result v1

    if-eq v1, v10, :cond_f

    .line 1701
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getColor()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_a

    .line 1703
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1705
    :goto_a
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    if-lez v1, :cond_12

    .line 1706
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1707
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    const/4 v10, 0x0

    cmpg-float v1, v1, v10

    if-gez v1, :cond_10

    .line 1709
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v1, v1

    add-float v2, v20, v1

    .line 1711
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v3, v3

    sub-float v4, v1, v3

    .line 1712
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v5, v1

    int-to-float v6, v1

    int-to-float v7, v1

    .line 1713
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    const/4 v3, 0x0

    move-object/from16 v1, p1

    .line 1708
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_b

    .line 1715
    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_11

    .line 1717
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v1, v1

    add-float v2, v20, v1

    .line 1718
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v3, v3

    sub-float v3, v1, v3

    .line 1719
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 1720
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v6, v1

    int-to-float v7, v1

    .line 1721
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    .line 1716
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_b

    .line 1725
    :cond_11
    iget v1, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v1, v1

    add-float v3, v20, v1

    .line 1726
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float v4, v1, v4

    .line 1727
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v20

    iget v5, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    int-to-float v5, v5

    sub-float v5, v1, v5

    .line 1728
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v6, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    int-to-float v7, v6

    div-float/2addr v7, v2

    add-float/2addr v7, v1

    int-to-float v8, v6

    int-to-float v14, v6

    .line 1731
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v16

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v7

    move v6, v8

    move v7, v14

    move-object/from16 v8, v16

    .line 1724
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    .line 1735
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1736
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1738
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v2

    .line 1739
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    div-int/2addr v4, v5

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    .line 1737
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_b
    add-int/lit8 v15, v15, 0x1

    move-object v1, v13

    move/from16 v10, v18

    move/from16 v2, v20

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_13
    :goto_c
    return-void
.end method

.method protected final drawLeftLabel(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    if-nez v0, :cond_0

    .line 1216
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawLeftLabelPer(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 1218
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawLeftLabelCustom(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected drawLeftLabelCustom(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    iget-boolean v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    iget-object v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto/16 :goto_3

    .line 1312
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 1313
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1314
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1315
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1316
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1317
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v2

    .line 1318
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartBottom()F

    move-result v4

    .line 1319
    iget-object v5, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 1321
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-ne v5, v3, :cond_3

    .line 1323
    iget-object v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1324
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v2, v10, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1325
    iget v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    .line 1340
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v3

    int-to-float v5, v11

    div-float/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v3, v7

    div-float/2addr v4, v5

    .line 1341
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/2addr v5, v11

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 1342
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 1338
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    .line 1334
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v3, v5

    int-to-float v5, v11

    div-float/2addr v4, v5

    .line 1335
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/2addr v5, v11

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 1336
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 1332
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_2
    int-to-float v3, v11

    div-float/2addr v4, v3

    .line 1329
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v11

    int-to-float v3, v3

    add-float/2addr v4, v3

    .line 1330
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 1326
    invoke-virtual {v1, v2, v9, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    .line 1346
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getYMin()F

    move-result v3

    .line 1347
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getYMax()F

    move-result v12

    sub-float/2addr v12, v3

    cmpl-float v13, v12, v9

    if-lez v13, :cond_4

    .line 1349
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartHeight()F

    move-result v2

    div-float/2addr v2, v12

    goto :goto_0

    .line 1351
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartHeight()F

    move-result v12

    int-to-float v13, v11

    div-float/2addr v12, v13

    sub-float v12, v4, v12

    div-float/2addr v2, v13

    sub-float v2, v12, v2

    :goto_0
    move v12, v10

    :goto_1
    if-ge v12, v5, :cond_7

    .line 1354
    iget-object v13, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 1355
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14, v13, v10, v15, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1356
    iget v14, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    if-eq v14, v8, :cond_6

    if-eq v14, v7, :cond_5

    .line 1374
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v14

    int-to-float v15, v11

    div-float/2addr v14, v15

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v15

    div-int/2addr v15, v11

    int-to-float v15, v15

    sub-float/2addr v14, v15

    .line 1375
    iget-object v15, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1376
    move-object v7, v0

    check-cast v7, Landroid/view/View;

    .line 1375
    invoke-interface {v15, v7, v12}, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;->calculateXGridLineValue(Landroid/view/View;I)F

    move-result v7

    sub-float/2addr v7, v3

    mul-float/2addr v7, v2

    sub-float v7, v4, v7

    .line 1378
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v15

    div-int/2addr v15, v11

    int-to-float v15, v15

    add-float/2addr v7, v15

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v15

    .line 1373
    invoke-virtual {v1, v13, v14, v7, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 1367
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v7, v14

    .line 1368
    iget-object v14, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1369
    move-object v15, v0

    check-cast v15, Landroid/view/View;

    .line 1368
    invoke-interface {v14, v15, v12}, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;->calculateXGridLineValue(Landroid/view/View;I)F

    move-result v14

    sub-float/2addr v14, v3

    mul-float/2addr v14, v2

    sub-float v14, v4, v14

    .line 1371
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v15

    div-int/2addr v15, v11

    int-to-float v15, v15

    add-float/2addr v14, v15

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v15

    .line 1366
    invoke-virtual {v1, v13, v7, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 1360
    :cond_6
    iget-object v7, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1361
    move-object v14, v0

    check-cast v14, Landroid/view/View;

    .line 1360
    invoke-interface {v7, v14, v12}, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;->calculateXGridLineValue(Landroid/view/View;I)F

    move-result v7

    sub-float/2addr v7, v3

    mul-float/2addr v7, v2

    sub-float v7, v4, v7

    .line 1363
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v14

    div-int/2addr v14, v11

    int-to-float v14, v14

    add-float/2addr v7, v14

    .line 1364
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v14

    .line 1357
    invoke-virtual {v1, v13, v9, v7, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x5

    goto/16 :goto_1

    :cond_7
    :goto_3
    return-void
.end method

.method protected drawLeftLabelPer(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1226
    iget-boolean v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    iget-object v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto/16 :goto_7

    .line 1227
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 1228
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1229
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1230
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1231
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1232
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartBottom()F

    move-result v2

    .line 1233
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartHeight()F

    move-result v4

    .line 1234
    iget-object v5, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 1236
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/16 v7, 0x50

    const/16 v8, 0x30

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-ne v5, v3, :cond_5

    .line 1240
    iget-object v3, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1241
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v5, v3, v13, v15, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1242
    iget v5, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_1

    .line 1250
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v5

    int-to-float v9, v14

    div-float/2addr v5, v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    div-float/2addr v10, v9

    sub-float v9, v5, v10

    goto :goto_0

    .line 1247
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    sub-float v9, v5, v9

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    .line 1253
    :goto_0
    iget v5, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    int-to-float v5, v14

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    .line 1261
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v12

    add-float/2addr v2, v4

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    goto :goto_1

    :cond_3
    int-to-float v5, v14

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    .line 1258
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    goto :goto_1

    :cond_4
    int-to-float v5, v14

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    .line 1255
    iget v4, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 1268
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    .line 1264
    invoke-virtual {v1, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_5
    add-int/lit8 v3, v5, -0x1

    int-to-float v3, v3

    div-float/2addr v4, v3

    move v3, v13

    :goto_2
    if-ge v3, v5, :cond_a

    .line 1273
    iget-object v15, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 1274
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v9, v15, v13, v7, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1275
    iget v7, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    if-eq v7, v11, :cond_7

    if-eq v7, v10, :cond_6

    .line 1283
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v7

    int-to-float v9, v14

    div-float/2addr v7, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    :goto_3
    sub-float/2addr v7, v9

    goto :goto_4

    .line 1280
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    .line 1286
    :goto_4
    iget v9, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    if-eq v9, v8, :cond_9

    const/16 v8, 0x50

    if-eq v9, v8, :cond_8

    int-to-float v9, v3

    mul-float/2addr v9, v4

    sub-float v9, v2, v9

    .line 1294
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v12

    add-float/2addr v9, v8

    iget v8, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    int-to-float v8, v8

    sub-float/2addr v9, v8

    goto :goto_6

    :cond_8
    int-to-float v8, v3

    mul-float/2addr v8, v4

    sub-float v8, v2, v8

    .line 1291
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v9, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    goto :goto_5

    :cond_9
    int-to-float v8, v3

    mul-float/2addr v8, v4

    sub-float v8, v2, v8

    .line 1288
    iget v9, v0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    :goto_5
    int-to-float v9, v9

    sub-float v9, v8, v9

    .line 1301
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    .line 1297
    invoke-virtual {v1, v15, v7, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    const/16 v7, 0x50

    const/16 v8, 0x30

    goto :goto_2

    :cond_a
    :goto_7
    return-void
.end method

.method protected final drawLeftLine(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 1201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 1202
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1203
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1204
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1205
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1206
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v3, v0

    .line 1207
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    int-to-float v1, v1

    sub-float v4, v0, v1

    .line 1208
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected drawRightLabel(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightLableEnabled:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 792
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 793
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 794
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 795
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 796
    const-string v1, "AA"

    .line 797
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 798
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 800
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 801
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 802
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelColor:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 804
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getChartBottom()F

    move-result v1

    .line 805
    iget-object v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 807
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-ne v5, v2, :cond_4

    .line 809
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 810
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v0, v3, v9, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 811
    iget-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    sget-object v5, Lcom/ido/life/customview/charter/CustomChatBar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Landroid/graphics/Paint$Align;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    .line 826
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v2

    div-int/2addr v2, v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/2addr v3, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v4

    div-float/2addr v1, v3

    .line 827
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 828
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 824
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 811
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 820
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v4

    div-float/2addr v1, v3

    .line 821
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 822
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 818
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_3
    int-to-float v2, v4

    div-float/2addr v1, v2

    .line 815
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 816
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 812
    invoke-virtual {p1, v0, v7, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    .line 832
    :cond_4
    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float v0, v1, v0

    float-to-double v9, v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v9, v11

    double-to-float v0, v9

    .line 833
    iget v9, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    if-le v9, v2, :cond_5

    sub-int/2addr v9, v2

    int-to-float v9, v9

    div-float/2addr v0, v9

    :cond_5
    move v9, v3

    :goto_0
    if-ge v9, v5, :cond_9

    .line 837
    iget-object v10, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 838
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11, v10, v3, v12, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 839
    iget-object v11, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    sget-object v12, Lcom/ido/life/customview/charter/CustomChatBar$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Landroid/graphics/Paint$Align;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v2, :cond_8

    if-eq v11, v4, :cond_7

    if-ne v11, v8, :cond_6

    .line 854
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v11

    div-int/2addr v11, v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v12

    div-int/2addr v12, v4

    sub-int/2addr v11, v12

    int-to-float v11, v11

    int-to-float v12, v9

    mul-float/2addr v12, v0

    sub-float v12, v1, v12

    .line 855
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    .line 856
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    .line 852
    invoke-virtual {p1, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 839
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 848
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v11

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    int-to-float v12, v9

    mul-float/2addr v12, v0

    sub-float v12, v1, v12

    .line 849
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    .line 850
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    .line 846
    invoke-virtual {p1, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    int-to-float v11, v9

    mul-float/2addr v11, v0

    sub-float v11, v1, v11

    .line 843
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    .line 844
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v12

    .line 840
    invoke-virtual {p1, v10, v7, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method protected final drawRightLine(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final drawXGridLine(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1390
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    if-nez v0, :cond_0

    .line 1391
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawXGridLineByPer(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 1393
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawXGridLineByUnPer(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected drawXGridLineByPer(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    if-ge v0, v1, :cond_0

    goto/16 :goto_3

    .line 1402
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 1403
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v0

    .line 1404
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v2

    .line 1405
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v9

    .line 1406
    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    const/16 v4, 0x30

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v3, v4, :cond_2

    const/16 v4, 0x50

    if-eq v3, v4, :cond_1

    .line 1409
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float v3, v0, v5

    sub-float/2addr v2, v3

    goto :goto_0

    .line 1408
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    sub-float/2addr v2, v0

    goto :goto_0

    .line 1407
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    :goto_0
    div-float/2addr v0, v5

    sub-float v0, v2, v0

    .line 1412
    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-le v10, v1, :cond_3

    float-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    add-int/lit8 v0, v10, -0x1

    int-to-double v5, v0

    div-double/2addr v3, v5

    double-to-float v0, v3

    .line 1414
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    .line 1415
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1416
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1417
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXLineVisul:Z

    if-eqz v1, :cond_4

    .line 1418
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v3, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v3, Landroid/graphics/PathEffect;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1

    .line 1420
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1422
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1423
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v10, :cond_5

    int-to-float v3, v1

    mul-float/2addr v3, v0

    sub-float v11, v2, v3

    .line 1427
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v6, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object v3, p1

    move v4, v9

    move v5, v11

    move v7, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1428
    iget-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    new-instance v4, Lcom/ido/life/customview/charter/GridLineInfo;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v9, v11, v5, v11}, Lcom/ido/life/customview/charter/GridLineInfo;-><init>(FFFF)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method protected drawXGridLineByUnPer(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1436
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    if-lt v2, v1, :cond_6

    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    goto/16 :goto_4

    .line 1438
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v0

    .line 1439
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v2

    .line 1440
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getYMin()F

    move-result v3

    .line 1441
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getYMax()F

    move-result v4

    .line 1443
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float/2addr v5, v0

    sub-float/2addr v4, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v6

    if-lez v6, :cond_2

    float-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    float-to-double v7, v4

    div-double/2addr v5, v7

    double-to-float v5, v5

    .line 1447
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    .line 1448
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 1449
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1450
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXLineVisul:Z

    if-eqz v1, :cond_3

    .line 1451
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v4, v6, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v4, Landroid/graphics/PathEffect;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_0

    .line 1453
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1455
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXColor:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1456
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1457
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 1458
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    const/16 v6, 0x30

    if-eq v4, v6, :cond_5

    const/16 v6, 0x50

    if-eq v4, v6, :cond_4

    .line 1461
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    goto :goto_1

    .line 1460
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    :goto_1
    sub-float/2addr v2, v0

    goto :goto_2

    .line 1459
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    .line 1464
    :goto_2
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_6

    .line 1466
    iget-object v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1467
    move-object v7, p0

    check-cast v7, Landroid/view/View;

    .line 1466
    invoke-interface {v6, v7, v4}, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;->calculateXGridLineValue(Landroid/view/View;I)F

    move-result v6

    sub-float/2addr v6, v3

    mul-float/2addr v6, v5

    sub-float v12, v2, v6

    .line 1470
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v6

    int-to-float v9, v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, p1

    move v7, v1

    move v8, v12

    move v10, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1471
    iget-object v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    new-instance v7, Lcom/ido/life/customview/charter/GridLineInfo;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v7, v1, v12, v8, v12}, Lcom/ido/life/customview/charter/GridLineInfo;-><init>(FFFF)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method protected final drawYGridLine(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getAnimatorDuration()I
    .locals 1

    .line 357
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimatorDuration:I

    return v0
.end method

.method public final getBottomHeight()F
    .locals 2

    .line 1772
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v0

    .line 1773
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    if-eqz v1, :cond_0

    .line 1774
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    add-int/2addr v0, v1

    :cond_0
    int-to-float v0, v0

    return v0
.end method

.method public final getBottomLabelCenter()Z
    .locals 1

    .line 245
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    return v0
.end method

.method public final getBottomLabelColor()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelColor:I

    return v0
.end method

.method public final getBottomLabelEnabled()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    return v0
.end method

.method public final getBottomLabelLineDistance()I
    .locals 1

    .line 235
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelLineDistance:I

    return v0
.end method

.method public final getBottomLabelSize()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    return v0
.end method

.method public final getBottomLineColor()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineColor:I

    return v0
.end method

.method public final getBottomLineEnabled()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    return v0
.end method

.method public final getBottomLineHeight()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    return v0
.end method

.method public final getBottomTitle()Ljava/lang/String;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBottomTitleColor()I
    .locals 1

    .line 392
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    return v0
.end method

.method public final getBottomTitleSize()I
    .locals 1

    .line 397
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    return v0
.end method

.method public final getBottomTitleToYDistance()I
    .locals 1

    .line 402
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleToYDistance:I

    return v0
.end method

.method public final getBottomUnitEnabled()Z
    .locals 1

    .line 439
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitEnabled:Z

    return v0
.end method

.method public final getBottomUnitLabelSize()I
    .locals 1

    .line 434
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitLabelSize:I

    return v0
.end method

.method public final getBottomXCaliperColor()I
    .locals 1

    .line 449
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperColor:I

    return v0
.end method

.method public final getBottomXCaliperEnable()Z
    .locals 1

    .line 444
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperEnable:Z

    return v0
.end method

.method public final getBottomXCaliperWidth()I
    .locals 1

    .line 453
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    return v0
.end method

.method protected final getBottomXGridLineInfo()Lcom/ido/life/customview/charter/GridLineInfo;
    .locals 6

    .line 2441
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2443
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 2518
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 2519
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 2520
    check-cast v3, Lcom/ido/life/customview/charter/GridLineInfo;

    if-eqz v1, :cond_1

    .line 2444
    iget v4, v3, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    iget v5, v1, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    :cond_1
    move-object v1, v3

    .line 2447
    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2520
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2521
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 2448
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getChartBottom()F
    .locals 3

    .line 1760
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v0

    .line 1761
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    if-eqz v1, :cond_0

    .line 1762
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    add-int/2addr v0, v1

    .line 1764
    :cond_0
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    const/16 v2, 0x30

    if-eq v1, v2, :cond_2

    const/16 v2, 0x50

    if-eq v1, v2, :cond_1

    .line 1767
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    goto :goto_0

    .line 1766
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v1

    :goto_0
    sub-float/2addr v0, v1

    goto :goto_1

    .line 1765
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    :goto_1
    return v0
.end method

.method public final getChartHeight()F
    .locals 2

    .line 1783
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLineToBottomDistance()I

    move-result v0

    .line 1784
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    if-eqz v1, :cond_0

    .line 1785
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    add-int/2addr v0, v1

    .line 1787
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getLabelYMaxLabelHeight()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method protected final getChartLineVisul()Z
    .locals 1

    .line 411
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mChartLineVisul:Z

    return v0
.end method

.method public final getCircleBorderWidth()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleBorderWidth:I

    return v0
.end method

.method public final getCircleColor()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleColor:I

    return v0
.end method

.method public final getCircleRadius()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRadius:I

    return v0
.end method

.method public final getCircleRegion()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    return-object v0
.end method

.method public final getCircleSelectedColor()I
    .locals 1

    .line 195
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedColor:I

    return v0
.end method

.method public final getCircleSelectedEnable()Z
    .locals 1

    .line 175
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedEnable:Z

    return v0
.end method

.method public final getCircleSize()I
    .locals 2

    .line 1897
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStyle:Landroid/graphics/Paint$Style;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/customview/charter/CustomChatBar$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 1899
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRadius:I

    goto :goto_1

    .line 1898
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleBorderWidth:I

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRadius:I

    add-int/2addr v0, v1

    :goto_1
    return v0
.end method

.method public final getCircleStrokeColor()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeColor:I

    return v0
.end method

.method public final getCircleStrokeSelectedColor()I
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeSelectedColor:I

    return v0
.end method

.method public final getCircleStyle()Landroid/graphics/Paint$Style;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStyle:Landroid/graphics/Paint$Style;

    return-object v0
.end method

.method public final getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickListener:Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    return-object v0
.end method

.method public getClickMaxDistance()I
    .locals 1

    .line 2430
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickMaxDistance:I

    return v0
.end method

.method public final getDrawXGridLine()Z
    .locals 1

    .line 130
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    return v0
.end method

.method public final getDrawYGridLine()Z
    .locals 1

    .line 135
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawYGridLine:Z

    return v0
.end method

.method public final getGoalLineColor()I
    .locals 1

    .line 220
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    return v0
.end method

.method public final getGoalLineDistance()I
    .locals 1

    .line 230
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineDistance:I

    return v0
.end method

.method public final getGoalLineList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    return-object v0
.end method

.method public final getGoalLineWidth()I
    .locals 1

    .line 225
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    return v0
.end method

.method public final getGoalRadius()I
    .locals 1

    .line 319
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    return v0
.end method

.method public final getGoalXLabelTextColor()I
    .locals 1

    .line 382
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    return v0
.end method

.method public final getGoalXLabelTextSize()I
    .locals 1

    .line 377
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextSize:I

    return v0
.end method

.method public final getGridLineCallback()Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    return-object v0
.end method

.method public final getGridXColor()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXColor:I

    return v0
.end method

.method public final getGridXHeight()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    return v0
.end method

.method public final getGridYColor()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYColor:I

    return v0
.end method

.method public final getGridYWidth()I
    .locals 1

    .line 155
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYWidth:I

    return v0
.end method

.method public final getLabelXList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;"
        }
    .end annotation

    .line 2316
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    return-object v0
.end method

.method public final getLabelYLeftList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2326
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    return-object v0
.end method

.method public final getLabelYMaxLabelHeight()F
    .locals 3

    .line 2422
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2423
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2424
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 2425
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final getLabelYRightLableEnabled()Z
    .locals 1

    .line 337
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightLableEnabled:Z

    return v0
.end method

.method public final getLabelYRightList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2336
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    return-object v0
.end method

.method public final getLeftLabelAlign()I
    .locals 1

    .line 291
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    return v0
.end method

.method public final getLeftLabelColor()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelColor:I

    return v0
.end method

.method public final getLeftLabelEnabled()Z
    .locals 1

    .line 105
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    return v0
.end method

.method public final getLeftLabelLineDistance()I
    .locals 1

    .line 240
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLineDistance:I

    return v0
.end method

.method public final getLeftLabelSize()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    return v0
.end method

.method public final getLeftLabelTopDownAlign()I
    .locals 1

    .line 296
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    return v0
.end method

.method public final getLeftLineColor()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineColor:I

    return v0
.end method

.method public final getLeftLineEnabled()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineEnabled:Z

    return v0
.end method

.method public final getLeftLineWidth()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    return v0
.end method

.method public final getLineColor()I
    .locals 1

    .line 200
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineColor:I

    return v0
.end method

.method public final getLineWidth()I
    .locals 1

    .line 205
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineWidth:I

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 469
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimator:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method protected final getMAnimatorRadius()I
    .locals 1

    .line 477
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimatorRadius:I

    return v0
.end method

.method public final getMBottomXCaliperStartEndOffset()I
    .locals 1

    .line 455
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    return v0
.end method

.method public final getMDayOxygenColor()I
    .locals 1

    .line 478
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDayOxygenColor:I

    return v0
.end method

.method protected final getMDownTime()J
    .locals 2

    .line 485
    iget-wide v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownTime:J

    return-wide v0
.end method

.method protected final getMDownX()F
    .locals 1

    .line 479
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownX:F

    return v0
.end method

.method protected final getMDownY()F
    .locals 1

    .line 480
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownY:F

    return v0
.end method

.method public final getMLabelXList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;"
        }
    .end annotation

    .line 327
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    return-object v0
.end method

.method public final getMLabelYLeftList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 330
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    return-object v0
.end method

.method public final getMLabelYRightList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 333
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    return-object v0
.end method

.method public final getMMeasureCb()Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMeasureCb:Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;

    return-object v0
.end method

.method protected final getMMoveTime()J
    .locals 2

    .line 486
    iget-wide v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveTime:J

    return-wide v0
.end method

.method protected final getMMoveX()F
    .locals 1

    .line 483
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveX:F

    return v0
.end method

.method protected final getMMoveY()F
    .locals 1

    .line 484
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveY:F

    return v0
.end method

.method protected final getMPaint()Landroid/graphics/Paint;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getMSolidPaint()Landroid/graphics/Paint;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSolidPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method protected final getMStartDrag()Z
    .locals 1

    .line 497
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    return v0
.end method

.method protected final getMStartDragClickDuration()I
    .locals 1

    .line 500
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDragClickDuration:I

    return v0
.end method

.method protected final getMStartDragMaxDistance()I
    .locals 1

    .line 501
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDragMaxDistance:I

    return v0
.end method

.method protected final getMUpY()F
    .locals 1

    .line 482
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mUpY:F

    return v0
.end method

.method protected final getMXGrindLineList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/GridLineInfo;",
            ">;"
        }
    .end annotation

    .line 458
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    return-object v0
.end method

.method public final getOxygenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 429
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenList:Ljava/util/List;

    return-object v0
.end method

.method public final getOxygenRectBgColor()I
    .locals 1

    .line 425
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgColor:I

    return v0
.end method

.method public final getOxygenRectBgEnable()Z
    .locals 1

    .line 420
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgEnable:Z

    return v0
.end method

.method public final getRightLabelAlign()Landroid/graphics/Paint$Align;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    return-object v0
.end method

.method public final getRightLabelColor()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelColor:I

    return v0
.end method

.method public final getRightLabelSize()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    return v0
.end method

.method public final getRightLineColor()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineColor:I

    return v0
.end method

.method public final getRightLineEnabled()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineEnabled:Z

    return v0
.end method

.method public final getRightLineWidth()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineWidth:I

    return v0
.end method

.method public final getScreenHeight()I
    .locals 1

    .line 314
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mScreenHeight:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    .line 310
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mScreenWidth:I

    return v0
.end method

.method public final getSwipeMinDistance()I
    .locals 1

    .line 491
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSwipeMinDistance:I

    return v0
.end method

.method protected final getTouchOffset()I
    .locals 1

    .line 362
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mTouchOffset:I

    return v0
.end method

.method public final getXCount()I
    .locals 1

    .line 278
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    return v0
.end method

.method public final getXGoalLabelLineDistance()I
    .locals 1

    .line 342
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    return v0
.end method

.method protected final getXLineVisul()Z
    .locals 1

    .line 407
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXLineVisul:Z

    return v0
.end method

.method public final getXMaxValue()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    return v0
.end method

.method public final getXMinValue()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    return v0
.end method

.method public final getYGridBottomLineDistance()I
    .locals 1

    .line 305
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    return v0
.end method

.method public final getYLeftCount()I
    .locals 1

    .line 283
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    return v0
.end method

.method public getYMax()F
    .locals 1

    .line 2414
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMaxValue:F

    return v0
.end method

.method public final getYMaxValue()F
    .locals 1

    .line 268
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMaxValue:F

    return v0
.end method

.method public getYMin()F
    .locals 1

    .line 2410
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMinValue:F

    return v0
.end method

.method public final getYMinValue()F
    .locals 1

    .line 273
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMinValue:F

    return v0
.end method

.method public final getYRightCount()I
    .locals 1

    .line 286
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    return v0
.end method

.method protected final init(Landroid/util/AttributeSet;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 507
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CustomChatBar;->setDrawingCacheEnabled(Z)V

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mScreenWidth:I

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mScreenHeight:I

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 511
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMaximumVelocity:I

    .line 512
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/ido/life/R$styleable;->CustomChatBar:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v1, "obtainStyledAttributes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    .line 516
    iget-boolean v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    .line 514
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    const/16 v1, 0xb

    .line 519
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineColor:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 518
    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineColor:I

    const v2, -0x333334

    if-ne v1, v2, :cond_1

    .line 521
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineColor:I

    :cond_1
    const/16 v1, 0xd

    .line 525
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    .line 523
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    const/4 v1, 0x4

    .line 529
    iget-boolean v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    .line 527
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    const/4 v1, 0x6

    .line 533
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    .line 531
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 536
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 535
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelColor:I

    if-nez v3, :cond_2

    .line 541
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelColor:I

    :cond_2
    const/16 v3, 0x24

    .line 545
    iget-boolean v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineEnabled:Z

    .line 543
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineEnabled:Z

    .line 548
    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineColor:I

    const/16 v4, 0x23

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 547
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineColor:I

    const/16 v3, 0x25

    .line 551
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    .line 549
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    const/16 v3, 0x2f

    .line 555
    iget-boolean v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineEnabled:Z

    .line 553
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineEnabled:Z

    .line 558
    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineColor:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 557
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineColor:I

    const/16 v3, 0x30

    .line 561
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineWidth:I

    .line 559
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineWidth:I

    const/16 v3, 0x20

    .line 565
    iget-boolean v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    .line 563
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    const/16 v3, 0x22

    .line 569
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    .line 567
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    const/16 v3, 0x1f

    .line 573
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelColor:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 572
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelColor:I

    const/16 v3, 0x2b

    .line 576
    iget-boolean v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightLableEnabled:Z

    .line 574
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightLableEnabled:Z

    const/16 v3, 0x2d

    .line 580
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    .line 578
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    const/16 v3, 0x2a

    .line 583
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelColor:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 582
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelColor:I

    .line 585
    iget-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 584
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    .line 587
    iget-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawYGridLine:Z

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 586
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawYGridLine:Z

    const/16 v3, 0x37

    .line 589
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 588
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXColor:I

    if-nez v3, :cond_3

    .line 591
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXColor:I

    :cond_3
    const/16 v3, 0x39

    .line 596
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    .line 594
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    const/16 v3, 0x3d

    .line 599
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYColor:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 598
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYColor:I

    const/16 v3, 0x3e

    .line 602
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYWidth:I

    .line 600
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYWidth:I

    const/16 v3, 0x13

    .line 606
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRadius:I

    .line 604
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRadius:I

    const/16 v3, 0x12

    .line 610
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleBorderWidth:I

    .line 608
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleBorderWidth:I

    const/16 v3, 0x1c

    .line 615
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    .line 613
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    const/16 v3, 0x14

    .line 620
    iget-boolean v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedEnable:Z

    .line 618
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedEnable:Z

    const/16 v3, 0x17

    .line 625
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeColor:I

    .line 623
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeColor:I

    const/16 v3, 0x18

    .line 629
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeSelectedColor:I

    .line 627
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeSelectedColor:I

    const/16 v3, 0x15

    .line 633
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleColor:I

    .line 631
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleColor:I

    const/16 v3, 0x16

    .line 637
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedColor:I

    .line 635
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedColor:I

    const/16 v3, 0x26

    .line 639
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineColor:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineColor:I

    const/16 v3, 0x27

    .line 641
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineWidth:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 640
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineWidth:I

    const/16 v3, 0x1b

    .line 643
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 642
    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    const/16 v3, 0x1d

    .line 646
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    .line 644
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    const/16 v3, 0x1a

    .line 650
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineDistance:I

    .line 648
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineDistance:I

    const/16 v3, 0x33

    .line 652
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    const/16 v3, 0x3f

    .line 653
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    const/16 v3, 0x41

    .line 654
    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    .line 657
    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelLineDistance:I

    const/4 v5, 0x5

    .line 655
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelLineDistance:I

    const/16 v3, 0x21

    .line 661
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLineDistance:I

    .line 659
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLineDistance:I

    const/16 v3, 0x42

    .line 665
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    .line 663
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    .line 669
    iget-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    .line 667
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    const/16 v3, 0x3a

    .line 673
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    .line 671
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    const/16 v3, 0x40

    .line 677
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    .line 675
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    const/16 v3, 0x35

    .line 681
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextSize:I

    .line 679
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextSize:I

    const/16 v3, 0x34

    .line 685
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    .line 683
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    const/16 v3, 0x36

    .line 689
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    .line 687
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    const/4 v3, 0x7

    .line 691
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    const/16 v3, 0x8

    .line 694
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    .line 692
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    const/16 v3, 0x9

    .line 698
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    .line 696
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    const/16 v3, 0xa

    .line 702
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleToYDistance:I

    .line 700
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleToYDistance:I

    const/16 v3, 0x38

    .line 705
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXLineVisul:Z

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 704
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXLineVisul:Z

    const/16 v6, 0x32

    .line 707
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 706
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mChartLineVisul:Z

    const/16 v3, 0x29

    .line 711
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgEnable:Z

    .line 709
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 708
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgEnable:Z

    const/16 v3, 0x28

    .line 715
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgColor:I

    .line 713
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgColor:I

    const/16 v3, 0x3c

    .line 719
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitLabelSize:I

    .line 717
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitLabelSize:I

    const/16 v3, 0x1e

    .line 724
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitEnabled:Z

    .line 722
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 721
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitEnabled:Z

    const/16 v3, 0x31

    .line 727
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSupportDragChart:Z

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 726
    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSupportDragChart:Z

    const/16 v3, 0xf

    .line 729
    iget-boolean v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperEnable:Z

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperEnable:Z

    const/16 v3, 0xe

    .line 732
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperColor:I

    .line 730
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperColor:I

    const/16 v3, 0x11

    .line 736
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    .line 734
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    const/16 v3, 0x10

    .line 740
    iget v6, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    .line 738
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    .line 743
    iget-boolean v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    if-nez v3, :cond_4

    iput v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    :cond_4
    const/16 v2, 0x43

    .line 744
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/16 v3, 0x44

    .line 745
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-eq v2, v0, :cond_5

    if-eq v2, v4, :cond_6

    move v5, v0

    goto :goto_0

    :cond_5
    move v5, v1

    .line 746
    :cond_6
    :goto_0
    iput v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    if-eq v3, v0, :cond_9

    if-eq v3, v4, :cond_8

    if-eq v3, v1, :cond_7

    goto :goto_1

    .line 754
    :cond_7
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    goto :goto_1

    .line 753
    :cond_8
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    goto :goto_1

    .line 752
    :cond_9
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iput-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    :goto_1
    const/16 v2, 0x19

    .line 756
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 757
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v0, :cond_c

    if-eq v2, v4, :cond_b

    if-eq v2, v1, :cond_a

    goto :goto_2

    .line 761
    :cond_a
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStyle:Landroid/graphics/Paint$Style;

    goto :goto_2

    .line 760
    :cond_b
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStyle:Landroid/graphics/Paint$Style;

    goto :goto_2

    .line 759
    :cond_c
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStyle:Landroid/graphics/Paint$Style;

    .line 763
    :goto_2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->setMPaint(Landroid/graphics/Paint;)V

    .line 764
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 765
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public final isAutoXMaxinValue(Z)V
    .locals 0

    .line 371
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    return-void
.end method

.method public final isAutoXMaxinValue()Z
    .locals 1

    .line 372
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoXMaxinValue:Z

    return v0
.end method

.method public final isAutoYMaxinValue(Z)V
    .locals 0

    .line 366
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    return-void
.end method

.method public final isAutoYMaxinValue()Z
    .locals 1

    .line 367
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->isAutoYMaxinValue:Z

    return v0
.end method

.method public final isXLabelSpecialValue()Z
    .locals 6

    .line 2301
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2302
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 2510
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2511
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 2513
    move-object v5, v4

    check-cast v5, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    .line 2302
    invoke-virtual {v5}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2514
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 2515
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2517
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 2302
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    .line 2303
    :goto_1
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    .line 2304
    iget v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    iget v5, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v3

    if-gt v4, v3, :cond_5

    if-gt v3, v5, :cond_5

    goto :goto_2

    :cond_4
    move v1, v0

    :cond_5
    return v1
.end method

.method protected final measureBottomLableTitleRect()Landroid/graphics/Rect;
    .locals 5

    .line 1925
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1926
    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 1927
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 1928
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    if-lez v2, :cond_1

    int-to-float v2, v2

    .line 1929
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 1931
    :cond_1
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1933
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v0
.end method

.method protected measureBottomLineToBottomDistance()I
    .locals 3

    .line 2006
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2007
    :goto_0
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 2008
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelLineDistance:I

    add-int/2addr v0, v1

    .line 2009
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2010
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 2011
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 2013
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method protected final measureLeftLabelMaxWidth()F
    .locals 4

    .line 1955
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 1956
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1957
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1958
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1959
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    .line 1962
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->bottomUnit:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 1963
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1964
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1965
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->bottomUnit:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_1
    return v1
.end method

.method protected measureLeftLineToLeftDistance()F
    .locals 4

    .line 1908
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1909
    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1912
    :goto_0
    iget-boolean v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    .line 1913
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureLeftLabelMaxWidth()F

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLineDistance:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 1915
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureBottomLableTitleRect()Landroid/graphics/Rect;

    move-result-object v2

    .line 1917
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleToYDistance:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method protected final measureRightLabelMaxWidth()I
    .locals 4

    .line 1976
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightLableEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 1977
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1978
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1979
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    int-to-float v1, v1

    .line 1980
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method protected final measureRightLineToLeftDistance()I
    .locals 2

    .line 1942
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1943
    :goto_0
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightLableEnabled:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 1944
    iget v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLineDistance:I

    add-int/2addr v0, v1

    .line 1945
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureRightLabelMaxWidth()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public onChartClick(I)V
    .locals 0

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 771
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawBottomLabel(Landroid/graphics/Canvas;)V

    .line 772
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawBottomXCaliper(Landroid/graphics/Canvas;)V

    .line 774
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawLeftLabel(Landroid/graphics/Canvas;)V

    .line 775
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawLeftLine(Landroid/graphics/Canvas;)V

    .line 776
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawRightLabel(Landroid/graphics/Canvas;)V

    .line 777
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawRightLine(Landroid/graphics/Canvas;)V

    .line 778
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawXGridLine(Landroid/graphics/Canvas;)V

    .line 779
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawYGridLine(Landroid/graphics/Canvas;)V

    .line 780
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 781
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawGoalLabelLine(Landroid/graphics/Canvas;)V

    .line 782
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawGoalLabelBrokenLine(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 2046
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2048
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMeasureCb:Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 2049
    invoke-interface {v0, p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;->onMeasure(Lcom/ido/life/customview/charter/CustomChatBar;II)Landroid/util/Pair;

    move-result-object v0

    move-object v1, v0

    :cond_0
    if-nez v1, :cond_4

    .line 2052
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2053
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 2054
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 2055
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p1, v2, :cond_2

    .line 2057
    iget p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mScreenWidth:I

    if-ltz v0, :cond_1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    move v0, p1

    :cond_2
    if-eq p2, v2, :cond_3

    .line 2060
    invoke-direct {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->measureChartHeight()I

    move-result v1

    .line 2062
    :cond_3
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    .line 2064
    :cond_4
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string p2, "first"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "second"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2119
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->canTouch()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 2120
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/CustomChatBar;->setParentScrollState(Z)V

    return v0

    .line 2124
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 2125
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    goto/16 :goto_0

    .line 2137
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 2138
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 2136
    invoke-direct {p0, p1, v2}, Lcom/ido/life/customview/charter/CustomChatBar;->touchValidPoint(FF)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveX:F

    .line 2142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveY:F

    .line 2143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveTime:J

    .line 2144
    iget-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSupportDragChart:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    if-nez p1, :cond_2

    iget-wide v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownTime:J

    sub-long/2addr v2, v4

    iget p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDragClickDuration:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-ltz p1, :cond_2

    .line 2145
    iget p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownX:F

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveX:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 2146
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDragMaxDistance:I

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_2

    .line 2148
    iput-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    .line 2149
    invoke-direct {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->startDrag()V

    .line 2150
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CustomChatBar;->setParentScrollState(Z)V

    .line 2152
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    if-nez p1, :cond_3

    iget p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownX:F

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveX:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSwipeMinDistance:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 2153
    iput-boolean v1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mIsMoving:Z

    .line 2155
    :cond_3
    iget-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mIsMoving:Z

    if-eqz p1, :cond_5

    .line 2156
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CustomChatBar;->setParentScrollState(Z)V

    .line 2157
    iget-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez p1, :cond_4

    .line 2158
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2160
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2161
    iget-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2162
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2164
    iget v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMaximumVelocity:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    .line 2162
    invoke-virtual {p1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 2167
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 2169
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0x5dc

    if-lt p1, p2, :cond_a

    .line 2170
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/CustomChatBar;->setParentScrollState(Z)V

    goto/16 :goto_0

    .line 2172
    :cond_5
    iget-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    if-eqz p1, :cond_a

    .line 2173
    iget p2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveX:F

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->queryNearestTouchIndex(FZ)I

    move-result p1

    .line 2174
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->onChartClick(I)V

    if-gez p1, :cond_a

    .line 2176
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    .line 2177
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/CustomChatBar;->setParentScrollState(Z)V

    goto :goto_0

    .line 2184
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 2185
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 2183
    invoke-direct {p0, p1, v2}, Lcom/ido/life/customview/charter/CustomChatBar;->touchValidPoint(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2188
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mUpX:F

    .line 2189
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mUpY:F

    .line 2190
    iget-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mIsMoving:Z

    if-nez p1, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_7

    .line 2191
    iget p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mUpX:F

    iget-boolean p2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;->queryNearestTouchIndex(FZ)I

    move-result p1

    .line 2192
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->onChartClick(I)V

    .line 2194
    :cond_7
    iget-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    if-eqz p1, :cond_8

    .line 2195
    invoke-direct {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->stopDrag()V

    .line 2198
    :cond_8
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mIsMoving:Z

    .line 2199
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/CustomChatBar;->setParentScrollState(Z)V

    .line 2200
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    goto :goto_0

    .line 2127
    :cond_9
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mIsMoving:Z

    .line 2128
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    .line 2129
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar;->touchValidPoint(FF)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2130
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownX:F

    .line 2131
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownY:F

    .line 2132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownTime:J

    :cond_a
    :goto_0
    return v1
.end method

.method public final queryDataIndex(I)I
    .locals 5

    .line 2271
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2272
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2274
    iget-object v2, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    int-to-float v3, p1

    .line 2275
    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_0

    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x2

    :goto_1
    return v1
.end method

.method public queryNearestTouchIndex(FZ)I
    .locals 6

    .line 2228
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    .line 2229
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 2233
    iget-object v4, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 2234
    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v5, v4

    if-nez p2, :cond_0

    .line 2235
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getClickMaxDistance()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_1

    :cond_0
    cmpg-float v4, v5, v2

    if-gez v4, :cond_1

    move v1, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final refreshChart(Z)V
    .locals 1

    .line 2346
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    .line 2348
    invoke-direct {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimator:Landroid/animation/ValueAnimator;

    .line 2349
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 2351
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->invalidate()V

    :goto_0
    return-void
.end method

.method public final setAnimatorDuration(I)V
    .locals 0

    .line 356
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimatorDuration:I

    return-void
.end method

.method public final setBottomLabelCenter(Z)V
    .locals 0

    .line 244
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelCenter:Z

    return-void
.end method

.method public final setBottomLabelColor(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelColor:I

    return-void
.end method

.method public final setBottomLabelEnabled(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelEnabled:Z

    return-void
.end method

.method public final setBottomLabelLineDistance(I)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelLineDistance:I

    return-void
.end method

.method public final setBottomLabelSize(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLabelSize:I

    return-void
.end method

.method public final setBottomLineColor(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineColor:I

    return-void
.end method

.method public final setBottomLineEnabled(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineEnabled:Z

    return-void
.end method

.method public final setBottomLineHeight(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomLineHeight:I

    return-void
.end method

.method public final setBottomTitle(Ljava/lang/String;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitle:Ljava/lang/String;

    return-void
.end method

.method public final setBottomTitleColor(I)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleColor:I

    return-void
.end method

.method public final setBottomTitleSize(I)V
    .locals 0

    .line 396
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleSize:I

    return-void
.end method

.method public final setBottomTitleToYDistance(I)V
    .locals 0

    .line 401
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomTitleToYDistance:I

    return-void
.end method

.method public final setBottomUnit(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "unitStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2313
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->bottomUnit:Ljava/lang/String;

    return-void
.end method

.method public final setBottomUnitEnabled(Z)V
    .locals 0

    .line 438
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitEnabled:Z

    return-void
.end method

.method public final setBottomUnitLabelSize(I)V
    .locals 0

    .line 433
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomUnitLabelSize:I

    return-void
.end method

.method public final setBottomXCaliperColor(I)V
    .locals 0

    .line 448
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperColor:I

    return-void
.end method

.method public final setBottomXCaliperEnable(Z)V
    .locals 0

    .line 443
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperEnable:Z

    return-void
.end method

.method public final setBottomXCaliperWidth(I)V
    .locals 0

    .line 452
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperWidth:I

    return-void
.end method

.method protected final setChartLineVisul(Z)V
    .locals 0

    .line 410
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mChartLineVisul:Z

    return-void
.end method

.method public final setCircleBorderWidth(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleBorderWidth:I

    return-void
.end method

.method public final setCircleColor(I)V
    .locals 0

    .line 189
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleColor:I

    return-void
.end method

.method public final setCircleRadius(I)V
    .locals 0

    .line 159
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRadius:I

    return-void
.end method

.method public final setCircleSelectedColor(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedColor:I

    return-void
.end method

.method public final setCircleSelectedEnable(Z)V
    .locals 0

    .line 174
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleSelectedEnable:Z

    return-void
.end method

.method public final setCircleStrokeColor(I)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeColor:I

    return-void
.end method

.method public final setCircleStrokeSelectedColor(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStrokeSelectedColor:I

    return-void
.end method

.method public final setCircleStyle(Landroid/graphics/Paint$Style;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleStyle:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public final setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 348
    new-instance v0, Lcom/ido/life/customview/charter/CustomChatBar$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/charter/CustomChatBar$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/charter/CustomChatBar;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CustomChatBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 350
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickListener:Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    return-void
.end method

.method public final setClickMaxDistance(I)V
    .locals 0

    .line 2434
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mClickMaxDistance:I

    return-void
.end method

.method public final setDrawXGridLine(Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawXGridLine:Z

    return-void
.end method

.method public final setDrawYGridLine(Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDrawYGridLine:Z

    return-void
.end method

.method public final setGoalLineColor(I)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineColor:I

    return-void
.end method

.method public final setGoalLineDistance(I)V
    .locals 0

    .line 229
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineDistance:I

    return-void
.end method

.method public final setGoalLineList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 211
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final setGoalLineWidth(I)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalLineWidth:I

    return-void
.end method

.method public final setGoalRadius(I)V
    .locals 0

    .line 318
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalRadius:I

    return-void
.end method

.method public final setGoalXLabelTextColor(I)V
    .locals 0

    .line 381
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextColor:I

    return-void
.end method

.method public final setGoalXLabelTextSize(I)V
    .locals 0

    .line 376
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGoalXLabelTextSize:I

    return-void
.end method

.method public final setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGridLineCallback:Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    return-void
.end method

.method public final setGridXColor(I)V
    .locals 0

    .line 139
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXColor:I

    return-void
.end method

.method public final setGridXHeight(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridXHeight:I

    return-void
.end method

.method public final setGridYColor(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYColor:I

    return-void
.end method

.method public final setGridYWidth(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mGridYWidth:I

    return-void
.end method

.method public final setLabelXInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation

    .line 2293
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2294
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2295
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2297
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    return-void
.end method

.method public final setLabelXList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2285
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2286
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2287
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 2506
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 2507
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2508
    check-cast v2, Ljava/lang/String;

    .line 2287
    new-instance v3, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v4, v5}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2508
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2509
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 2506
    check-cast v1, Ljava/util/Collection;

    .line 2287
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2289
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelXList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    return-void
.end method

.method public final setLabelYLeftList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2319
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2320
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2321
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2323
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYLeftList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    return-void
.end method

.method public final setLabelYRightLableEnabled(Z)V
    .locals 0

    .line 336
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightLableEnabled:Z

    return-void
.end method

.method public final setLabelYRightList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2329
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2330
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2331
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2333
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLabelYRightList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    return-void
.end method

.method public final setLeftLabelAlign(I)V
    .locals 0

    .line 290
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLeftRightAlign:I

    return-void
.end method

.method public final setLeftLabelColor(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelColor:I

    return-void
.end method

.method public final setLeftLabelEnabled(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelEnabled:Z

    return-void
.end method

.method public final setLeftLabelLineDistance(I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelLineDistance:I

    return-void
.end method

.method public final setLeftLabelSize(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelSize:I

    return-void
.end method

.method public final setLeftLabelTopDownAlign(I)V
    .locals 0

    .line 295
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLabelTopDownAlign:I

    return-void
.end method

.method public final setLeftLineColor(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineColor:I

    return-void
.end method

.method public final setLeftLineEnabled(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineEnabled:Z

    return-void
.end method

.method public final setLeftLineWidth(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLeftLineWidth:I

    return-void
.end method

.method public final setLineColor(I)V
    .locals 0

    .line 199
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineColor:I

    return-void
.end method

.method public final setLineWidth(I)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mLineWidth:I

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 2087
    monitor-enter p0

    .line 2088
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2089
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2090
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2091
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2093
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2087
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final setMAnimator(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 469
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method protected final setMAnimatorRadius(I)V
    .locals 0

    .line 477
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mAnimatorRadius:I

    return-void
.end method

.method public final setMBottomXCaliperStartEndOffset(I)V
    .locals 0

    .line 455
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mBottomXCaliperStartEndOffset:I

    return-void
.end method

.method public final setMCircleRegion(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mCircleRegion:Ljava/util/List;

    return-void
.end method

.method public final setMDayOxygenColor(I)V
    .locals 0

    .line 478
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDayOxygenColor:I

    return-void
.end method

.method protected final setMDownTime(J)V
    .locals 0

    .line 485
    iput-wide p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownTime:J

    return-void
.end method

.method protected final setMDownX(F)V
    .locals 0

    .line 479
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownX:F

    return-void
.end method

.method protected final setMDownY(F)V
    .locals 0

    .line 480
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mDownY:F

    return-void
.end method

.method public final setMMeasureCb(Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;)V
    .locals 0

    .line 503
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMeasureCb:Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;

    return-void
.end method

.method protected final setMMoveTime(J)V
    .locals 0

    .line 486
    iput-wide p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveTime:J

    return-void
.end method

.method protected final setMMoveX(F)V
    .locals 0

    .line 483
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveX:F

    return-void
.end method

.method protected final setMMoveY(F)V
    .locals 0

    .line 484
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mMoveY:F

    return-void
.end method

.method protected final setMPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method protected final setMSolidPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSolidPaint:Landroid/graphics/Paint;

    return-void
.end method

.method protected final setMStartDrag(Z)V
    .locals 0

    .line 497
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mStartDrag:Z

    return-void
.end method

.method protected final setMUpY(F)V
    .locals 0

    .line 482
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mUpY:F

    return-void
.end method

.method protected final setMXGrindLineList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/GridLineInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGrindLineList:Ljava/util/List;

    return-void
.end method

.method public final setOxygenRectBgColor(I)V
    .locals 0

    .line 424
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgColor:I

    return-void
.end method

.method public final setOxygenRectBgEnable(Z)V
    .locals 0

    .line 419
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mOxygenRectBgEnable:Z

    return-void
.end method

.method public final setParentScrollState(Z)V
    .locals 2

    .line 2211
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2212
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 2214
    instance-of v1, v0, Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v1, :cond_0

    .line 2215
    check-cast v0, Lcom/ido/life/customview/CustomChartDetailViewPager;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setScrollAble(Z)V

    goto :goto_1

    .line 2218
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final setRightLabelAlign(Landroid/graphics/Paint$Align;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    iput-object p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelAlign:Landroid/graphics/Paint$Align;

    return-void
.end method

.method public final setRightLabelColor(I)V
    .locals 0

    .line 124
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelColor:I

    return-void
.end method

.method public final setRightLabelSize(I)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLabelSize:I

    return-void
.end method

.method public final setRightLineColor(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineColor:I

    return-void
.end method

.method public final setRightLineEnabled(Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineEnabled:Z

    return-void
.end method

.method public final setRightLineWidth(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mRightLineWidth:I

    return-void
.end method

.method public final setScreenHeight(I)V
    .locals 0

    .line 313
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mScreenHeight:I

    return-void
.end method

.method public final setScreenWidth(I)V
    .locals 0

    .line 309
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mScreenWidth:I

    return-void
.end method

.method public final setSupportDragChart(Z)V
    .locals 0

    .line 473
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSupportDragChart:Z

    return-void
.end method

.method public final setSwipeMinDistance(I)V
    .locals 0

    .line 490
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSwipeMinDistance:I

    return-void
.end method

.method protected final setTouchOffset(I)V
    .locals 0

    .line 361
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mTouchOffset:I

    return-void
.end method

.method public final setXCount(I)V
    .locals 0

    .line 277
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXCount:I

    return-void
.end method

.method public final setXGoalLabelLineDistance(I)V
    .locals 0

    .line 341
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXGoalLabelLineDistance:I

    return-void
.end method

.method protected final setXLineVisul(Z)V
    .locals 0

    .line 406
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXLineVisul:Z

    return-void
.end method

.method public final setXMaxValue(I)V
    .locals 0

    .line 257
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMaxValue:I

    return-void
.end method

.method public final setXMinValue(I)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mXMinValue:I

    return-void
.end method

.method public final setYGridBottomLineDistance(I)V
    .locals 0

    .line 304
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYGridBottomLineDistance:I

    return-void
.end method

.method public final setYLeftCount(I)V
    .locals 0

    .line 282
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYLeftCount:I

    return-void
.end method

.method public final setYMaxValue(F)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMaxValue:F

    return-void
.end method

.method public final setYMinValue(F)V
    .locals 0

    .line 272
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYMinValue:F

    return-void
.end method

.method public final setYRightCount(I)V
    .locals 0

    .line 285
    iput p1, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mYRightCount:I

    return-void
.end method

.method public final supportDragChart()Z
    .locals 1

    .line 474
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CustomChatBar;->mSupportDragChart:Z

    return v0
.end method
