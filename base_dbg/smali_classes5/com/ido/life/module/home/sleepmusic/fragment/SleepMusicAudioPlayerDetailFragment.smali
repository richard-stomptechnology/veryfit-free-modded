.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;
.super Landroidx/fragment/app/Fragment;
.source "SleepMusicAudioPlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;,
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;,
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;,
        Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicAudioPlayerDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicAudioPlayerDetailFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,2360:1\n1#2:2361\n2792#3,3:2362\n1807#3,3:2365\n363#3,7:2368\n363#3,7:2375\n1807#3,3:2382\n296#3,2:2385\n363#3,7:2387\n363#3,7:2394\n363#3,7:2401\n363#3,7:2408\n363#3,7:2415\n363#3,7:2422\n2792#3,3:2429\n363#3,7:2432\n296#3,2:2439\n296#3,2:2441\n777#3:2443\n873#3,2:2444\n1807#3,3:2458\n777#3:2461\n873#3,2:2462\n256#4,2:2446\n256#4,2:2448\n256#4,2:2450\n256#4,2:2452\n256#4,2:2454\n256#4,2:2456\n256#4,2:2464\n256#4,2:2466\n256#4,2:2468\n256#4,2:2470\n256#4,2:2472\n256#4,2:2474\n256#4,2:2476\n256#4,2:2478\n256#4,2:2480\n256#4,2:2482\n256#4,2:2484\n256#4,2:2486\n254#4,4:2488\n256#4,2:2492\n256#4,2:2494\n256#4,2:2496\n256#4,2:2498\n256#4,2:2500\n256#4,2:2502\n256#4,2:2504\n256#4,2:2506\n256#4,2:2508\n256#4,2:2510\n256#4,2:2512\n256#4,2:2514\n*S KotlinDebug\n*F\n+ 1 SleepMusicAudioPlayerDetailFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment\n*L\n600#1:2362,3\n1133#1:2365,3\n1207#1:2368,7\n1232#1:2375,7\n1355#1:2382,3\n1356#1:2385,2\n1433#1:2387,7\n1468#1:2394,7\n1529#1:2401,7\n1592#1:2408,7\n1594#1:2415,7\n1622#1:2422,7\n1628#1:2429,3\n1686#1:2432,7\n1708#1:2439,2\n1711#1:2441,2\n1724#1:2443\n1724#1:2444,2\n2005#1:2458,3\n2093#1:2461\n2093#1:2462,2\n1863#1:2446,2\n1865#1:2448,2\n1867#1:2450,2\n1869#1:2452,2\n1871#1:2454,2\n1873#1:2456,2\n2097#1:2464,2\n2106#1:2466,2\n2142#1:2468,2\n2149#1:2470,2\n2153#1:2472,2\n2155#1:2474,2\n2161#1:2476,2\n2162#1:2478,2\n2167#1:2480,2\n2171#1:2482,2\n2173#1:2484,2\n2174#1:2486,2\n2182#1:2488,4\n2186#1:2492,2\n2188#1:2494,2\n2190#1:2496,2\n2191#1:2498,2\n2209#1:2500,2\n2212#1:2502,2\n2215#1:2504,2\n2224#1:2506,2\n2233#1:2508,2\n2234#1:2510,2\n2237#1:2512,2\n2238#1:2514,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ef\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010 \n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0003BEH\u0018\u0000 \u00e1\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u00df\u0001\u00e0\u0001\u00e1\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020)H\u0016J&\u0010M\u001a\u0004\u0018\u00010N2\u0006\u0010O\u001a\u00020P2\u0008\u0010Q\u001a\u0004\u0018\u00010R2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0016J\u001a\u0010U\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0016J\u0008\u0010W\u001a\u00020KH\u0016J\u0010\u0010X\u001a\u00020K2\u0006\u0010Y\u001a\u00020TH\u0016J\u0008\u0010Z\u001a\u00020KH\u0016J\u0008\u0010[\u001a\u00020KH\u0016J\u0012\u0010\\\u001a\u00020K2\u0008\u0010]\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010^\u001a\u00020KH\u0016J\u0010\u0010_\u001a\u00020K2\u0006\u0010`\u001a\u00020\tH\u0016J\u0018\u0010a\u001a\u00020K2\u0006\u0010b\u001a\u00020\t2\u0006\u0010`\u001a\u00020\tH\u0016J\u0008\u0010c\u001a\u00020KH\u0016J\u0016\u0010d\u001a\u00020K2\u000c\u0010e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010fH\u0016J\'\u0010g\u001a\u00020K2\u0006\u0010h\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\t2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0002\u0010iJ\u0018\u0010j\u001a\u00020K2\u0006\u0010h\u001a\u00020\u00162\u0006\u0010k\u001a\u00020\tH\u0016J>\u0010l\u001a\u00020\t2\u0006\u0010m\u001a\u00020\u001b2\u0016\u0010n\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u0006\u0010o\u001a\u00020\u001e2\u0006\u0010p\u001a\u00020\t2\u0006\u0010/\u001a\u00020-J\u0008\u0010q\u001a\u00020KH\u0002J\u0008\u0010r\u001a\u00020KH\u0002J\u0010\u0010s\u001a\u00020K2\u0006\u0010V\u001a\u00020NH\u0002J\u0016\u0010t\u001a\u00020K2\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020K0vH\u0002J\u0017\u0010w\u001a\u00020K2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0002\u0010xJ\u0019\u0010y\u001a\u0004\u0018\u00010-2\u0008\u0010z\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0002\u0010{J\u0017\u0010|\u001a\u00020K2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0002\u0010xJ\u0014\u0010}\u001a\u00020K2\n\u0008\u0002\u0010~\u001a\u0004\u0018\u00010\u007fH\u0002J\u0011\u0010\u0080\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020NH\u0002J\u0011\u0010\u0081\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020NH\u0002J\t\u0010\u0082\u0001\u001a\u00020KH\u0002J\t\u0010\u0083\u0001\u001a\u00020\tH\u0002J\t\u0010\u0084\u0001\u001a\u00020KH\u0002J\t\u0010\u0085\u0001\u001a\u00020KH\u0002J\u0011\u0010\u0086\u0001\u001a\u00020K2\u0006\u0010]\u001a\u00020\u000fH\u0002J\t\u0010\u0087\u0001\u001a\u00020KH\u0002J\t\u0010\u0088\u0001\u001a\u00020KH\u0002J\t\u0010\u0089\u0001\u001a\u00020KH\u0002J\u0011\u0010\u008a\u0001\u001a\u00020K2\u0006\u0010]\u001a\u00020\u000fH\u0002J\u0011\u0010\u008b\u0001\u001a\u00020\u00162\u0006\u0010]\u001a\u00020\u000fH\u0002J\u0011\u0010\u008c\u0001\u001a\u00020\t2\u0006\u0010]\u001a\u00020\u000fH\u0002J\u0011\u0010\u008d\u0001\u001a\u00020K2\u0006\u0010]\u001a\u00020\u000fH\u0002J\t\u0010\u008e\u0001\u001a\u00020KH\u0002J\t\u0010\u008f\u0001\u001a\u00020KH\u0002J\u0012\u0010\u0090\u0001\u001a\u00020K2\u0007\u0010\u0091\u0001\u001a\u00020\tH\u0002J\t\u0010\u0092\u0001\u001a\u00020KH\u0002J\t\u0010\u0093\u0001\u001a\u00020KH\u0002J\u0013\u0010\u0094\u0001\u001a\u00020K2\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001H\u0002J\t\u0010\u0097\u0001\u001a\u00020KH\u0002J\t\u0010\u0098\u0001\u001a\u00020KH\u0002J\t\u0010\u0099\u0001\u001a\u00020KH\u0002J\t\u0010\u009a\u0001\u001a\u00020KH\u0002J\t\u0010\u009b\u0001\u001a\u00020KH\u0002J\t\u0010\u009c\u0001\u001a\u00020KH\u0002J\t\u0010\u009d\u0001\u001a\u00020KH\u0002J:\u0010\u009e\u0001\u001a\u00020K2\u0016\u0010n\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u0006\u0010h\u001a\u00020\u00162\u0007\u0010\u009f\u0001\u001a\u00020\u001e2\u0006\u0010p\u001a\u00020\tH\u0002J\u001b\u0010\u00a0\u0001\u001a\u00020K2\u0007\u0010\u00a1\u0001\u001a\u00020\u00162\u0007\u0010\u00a2\u0001\u001a\u00020TH\u0002J;\u0010\u00a3\u0001\u001a\u00020K2\u0016\u0010n\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u0007\u0010\u00a4\u0001\u001a\u00020\u00162\u0007\u0010\u00a5\u0001\u001a\u00020\u001e2\u0006\u0010p\u001a\u00020\tH\u0002J\u0012\u0010\u00a6\u0001\u001a\u00020K2\u0007\u0010\u00a7\u0001\u001a\u00020\tH\u0002J!\u0010\u00a8\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u0006\u0010]\u001a\u00020\u000fH\u0002J\t\u0010\u00a9\u0001\u001a\u00020\tH\u0002J\t\u0010\u00aa\u0001\u001a\u00020\tH\u0002J\t\u0010\u00ab\u0001\u001a\u00020\tH\u0002J\t\u0010\u00ac\u0001\u001a\u00020KH\u0002J\u0011\u0010\u00ad\u0001\u001a\u00020K2\u0006\u0010m\u001a\u00020\u001bH\u0002J\t\u0010\u00ae\u0001\u001a\u00020KH\u0002J#\u0010\u00af\u0001\u001a\u00020K2\r\u0010n\u001a\t\u0012\u0004\u0012\u00020\u001b0\u00b0\u00012\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u001bH\u0002J)\u0010\u00b2\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u000e\u0010\u00b3\u0001\u001a\t\u0012\u0004\u0012\u00020\u001b0\u00b0\u0001H\u0002J\"\u0010\u00b4\u0001\u001a\u00020\t2\u0006\u0010m\u001a\u00020\u001b2\u0006\u0010h\u001a\u00020\u00162\u0007\u0010\u009f\u0001\u001a\u00020\u001eH\u0002J\u0011\u0010\u00b5\u0001\u001a\u00020\u001e2\u0006\u0010m\u001a\u00020\u001bH\u0002J\u0012\u0010\u00b6\u0001\u001a\u00020\t2\u0007\u0010\u00b7\u0001\u001a\u00020\'H\u0002J\r\u0010\u00b8\u0001\u001a\u00020\u001b*\u00020\u000fH\u0002J\u0012\u0010\u00b9\u0001\u001a\u00020K2\u0007\u0010\u00b7\u0001\u001a\u00020\'H\u0002J\t\u0010\u00ba\u0001\u001a\u00020KH\u0002J\u0011\u0010\u00bb\u0001\u001a\u00020K2\u0006\u0010m\u001a\u00020\u001bH\u0002J\t\u0010\u00bc\u0001\u001a\u00020\tH\u0002J\t\u0010\u00bd\u0001\u001a\u00020KH\u0002J\u001b\u0010\u00be\u0001\u001a\u00020\u00162\u0007\u0010\u00bf\u0001\u001a\u00020\u00162\u0007\u0010\u00c0\u0001\u001a\u00020\u0016H\u0002J\t\u0010\u00c1\u0001\u001a\u00020\tH\u0002J\t\u0010\u00c2\u0001\u001a\u00020\tH\u0002J\u0019\u0010\u00c3\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0006\u0010]\u001a\u00020\u000fH\u0002J\u0011\u0010\u00c4\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020NH\u0002J#\u0010\u00c5\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0007\u0010\u00c6\u0001\u001a\u00020\u001b2\u0007\u0010\u00c7\u0001\u001a\u00020\tH\u0002J\u001b\u0010\u00c8\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0008\u0010\u0095\u0001\u001a\u00030\u00c9\u0001H\u0002J\u0011\u0010\u00ca\u0001\u001a\u00020\t2\u0006\u0010]\u001a\u00020\u000fH\u0002J\u0011\u0010\u00cb\u0001\u001a\u00020\t2\u0006\u0010]\u001a\u00020\u000fH\u0002J\t\u0010\u00cc\u0001\u001a\u00020KH\u0002J\u0019\u0010\u00cd\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0006\u0010]\u001a\u00020\u000fH\u0002J\u001a\u0010\u00ce\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0007\u0010\u00cf\u0001\u001a\u00020\u001eH\u0002J\u0011\u0010\u00d0\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020NH\u0002J\u0011\u0010\u00d1\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020NH\u0002J#\u0010\u00d2\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0010\u0010\u00d3\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00b0\u0001H\u0002J\u0012\u0010\u00d4\u0001\u001a\u00020\t2\u0007\u0010\u00d5\u0001\u001a\u00020\u0012H\u0002J\"\u0010\u00d6\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0006\u0010]\u001a\u00020\u000f2\u0007\u0010\u00d7\u0001\u001a\u00020\tH\u0002J\"\u0010\u00d8\u0001\u001a\u00020K2\u0006\u0010V\u001a\u00020N2\u0006\u0010]\u001a\u00020\u000f2\u0007\u0010\u00d7\u0001\u001a\u00020\tH\u0002J\u0013\u0010\u00d9\u0001\u001a\u00020K2\u0008\u0010\u00da\u0001\u001a\u00030\u00db\u0001H\u0002J\u0013\u0010\u00dc\u0001\u001a\u00020K2\u0008\u0010\u00da\u0001\u001a\u00030\u00db\u0001H\u0002J\u0011\u0010\u00dd\u0001\u001a\u00020\u001e2\u0006\u0010]\u001a\u00020\u000fH\u0002J\u0011\u0010\u00de\u0001\u001a\u00020\u001e2\u0006\u0010]\u001a\u00020\u000fH\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010.R\u0012\u0010/\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010.R\u000e\u00100\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00103\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00104R\u000e\u00105\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00107\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00104R\u0010\u00108\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010CR\u0010\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010FR\u0010\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010I\u00a8\u0006\u00e2\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "callback",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;",
        "fromBreathingSelection",
        "",
        "getFromBreathingSelection",
        "()Z",
        "presenter",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;",
        "detailData",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        "tagList",
        "",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "tagAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "targetDetailId",
        "",
        "playbackControlView",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;",
        "initialPlaylist",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/Song;",
        "Lkotlin/collections/ArrayList;",
        "playlistSessionId",
        "",
        "mixedFavoriteSessionId",
        "playlistExplicitlyCleared",
        "pendingSessionPlaySong",
        "initialPlayWhenReady",
        "initialPlayConsumed",
        "entryLockedMusicId",
        "entryDetailLockReleased",
        "musicService",
        "Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;",
        "serviceContext",
        "Landroid/content/Context;",
        "isServiceBound",
        "isCollected",
        "collectId",
        "",
        "Ljava/lang/Long;",
        "entryCollectId",
        "isCollectRequesting",
        "isPurchaseRequesting",
        "isPurchaseConfirmationOpening",
        "pendingPurchaseMusicId",
        "Ljava/lang/Integer;",
        "refreshDetailOnNextResume",
        "isEventBusRegistered",
        "auditionMusicId",
        "auditionMusicUrl",
        "auditionRemainingSeconds",
        "auditionCountdownJob",
        "Lkotlinx/coroutines/Job;",
        "lastControlClickTime",
        "lastPurchaseClickTime",
        "playlistDialogRequestGeneration",
        "eventBusWrapper",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "timerStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1;",
        "mixedPlaylistStateListener",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;",
        "serviceConnection",
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1;",
        "onAttach",
        "",
        "context",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "onResume",
        "onSaveInstanceState",
        "outState",
        "onDestroyView",
        "onDetach",
        "onDetailSuccess",
        "data",
        "onDetailFail",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "updateTimer",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onMusicCollectActionSuccess",
        "musicId",
        "(IZLjava/lang/Long;)V",
        "onMusicCollectActionFail",
        "isCollectAction",
        "switchMixedFavoriteSongInPlace",
        "song",
        "playlist",
        "sessionId",
        "playWhenReady",
        "startAndBindMusicService",
        "observeServiceState",
        "initCollect",
        "showCancelCollectConfirmDialog",
        "onConfirm",
        "Lkotlin/Function0;",
        "syncCollectState",
        "(Ljava/lang/Long;)V",
        "resolveCollectId",
        "detailCollectId",
        "(Ljava/lang/Long;)Ljava/lang/Long;",
        "applyCollectState",
        "renderCollectState",
        "collectView",
        "Landroid/widget/ImageView;",
        "initPlaybackControl",
        "initActionClickListeners",
        "requestPurchase",
        "ensurePurchaseAccountReady",
        "showUnLoginDialog",
        "showUnValidDialog",
        "startPurchaseConfirmation",
        "showVerificationFailDialog",
        "finishPurchaseRequest",
        "renderPurchaseRequestState",
        "syncPurchaseData",
        "resolveExchangeIntegral",
        "isPurchaseAvailable",
        "verifyPendingOrderIfNeeded",
        "toggleAudition",
        "startAuditionCountdown",
        "finishAudition",
        "stopPlayback",
        "renderAuditionState",
        "showTimerDialog",
        "renderTimerState",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;",
        "toggleCurrentMusic",
        "playInitialMusicIfReady",
        "initPlaylistResultListener",
        "showPlaylistDialog",
        "initVipOpenMemberResultListener",
        "showVipOpenMemberDialogAfterAccountCheck",
        "showVipOpenMemberDialog",
        "applyPlaylistSelection",
        "musicPath",
        "handleNormalPlaylistResult",
        "action",
        "result",
        "applyPlaylistDeletion",
        "replacementMusicId",
        "replacementMusicPath",
        "navigateMusic",
        "forward",
        "buildPlaybackQueue",
        "isExternalPlaylist",
        "hasEntryExternalPlaylist",
        "usesEntryExternalPlaylist",
        "exitExternalPlaylistForNormalDetail",
        "requestSessionSongAndPlay",
        "playPendingSessionSongIfReady",
        "updateSessionPlaylist",
        "",
        "selectedSong",
        "normalizePlaylist",
        "songs",
        "sameSong",
        "songKey",
        "isSleepMusicPlaybackActive",
        "service",
        "toSong",
        "requestCurrentServiceSongDetail",
        "syncDetailWithCurrentSong",
        "requestSongDetail",
        "isEntryDetailLocked",
        "releaseEntryDetailLock",
        "randomPosition",
        "size",
        "currentPosition",
        "controlClickValid",
        "purchaseClickValid",
        "renderDetail",
        "renderInitialMixedSnapshot",
        "renderMixedSnapshot",
        "snapshotSong",
        "keepPlaybackControls",
        "renderBottomContent",
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;",
        "hasFormalAccess",
        "usesAuditionMode",
        "renderPlaybackControl",
        "renderImages",
        "loadPageBackground",
        "imageUrl",
        "showDefaultPageBackground",
        "initTags",
        "renderTags",
        "tags",
        "isRenderableTag",
        "tag",
        "renderObtainStatus",
        "isVipProduct",
        "renderAuditionInfo",
        "applyPriceStrikeThrough",
        "priceView",
        "Landroid/widget/TextView;",
        "clearPriceStrikeThrough",
        "formatPurchaseButtonText",
        "formatPrice",
        "Callback",
        "BottomContentState",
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
.field private static final ARG_COLLECT_ID:Ljava/lang/String; = "sleep_music_collect_id"

.field private static final ARG_FROM_BREATHING_SELECTION:Ljava/lang/String; = "from_breathing_selection"

.field private static final ARG_PLAYLIST_SESSION_ID:Ljava/lang/String; = "playlist_session_id"

.field private static final ARG_PLAY_WHEN_READY:Ljava/lang/String; = "play_when_ready"

.field private static final ARG_SLEEP_MUSIC_ID:Ljava/lang/String; = "sleep_music_id"

.field private static final ARG_SLEEP_MUSIC_PLAYLIST:Ljava/lang/String; = "sleep_music_playlist"

.field private static final ARG_SNAPSHOT_SONG:Ljava/lang/String; = "snapshot_song"

.field private static final AUDITION_DISABLED_ALPHA:F = 0.6f

.field private static final AUDITION_SECONDS:I = 0xf

.field private static final AUDITION_STATE_POLL_MS:J = 0xc8L

.field private static final BACKGROUND_CROSSFADE_DURATION_MS:I = 0xb4

.field private static final CANCEL_COLLECT_CONFIRM_TAG:Ljava/lang/String; = "sleep_music_cancel_collect_confirm"

.field private static final COLLECT_LOADING_ALPHA:F = 0.6f

.field private static final CONTROL_CLICK_INTERVAL_MS:J = 0x190L

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;

.field private static final ONE_SECOND_MS:J = 0x3e8L

.field private static final ORDER_VERIFICATION_TIMEOUT_MS:J = 0x7530L

.field private static final PURCHASE_CLICK_INTERVAL_MS:J = 0x258L

.field private static final PURCHASE_LOADING_ALPHA:F = 0.6f

.field private static final REQUEST_CODE:I = 0x3ea

.field private static final STATE_ENTRY_DETAIL_LOCK_RELEASED:Ljava/lang/String; = "state_entry_detail_lock_released"

.field private static final STATE_INITIAL_PLAY_CONSUMED:Ljava/lang/String; = "state_initial_play_consumed"


# instance fields
.field private auditionCountdownJob:Lkotlinx/coroutines/Job;

.field private auditionMusicId:Ljava/lang/Integer;

.field private auditionMusicUrl:Ljava/lang/String;

.field private auditionRemainingSeconds:I

.field private callback:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;

.field private collectId:Ljava/lang/Long;

.field private detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

.field private entryCollectId:Ljava/lang/Long;

.field private entryDetailLockReleased:Z

.field private entryLockedMusicId:I

.field private final eventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private initialPlayConsumed:Z

.field private initialPlayWhenReady:Z

.field private initialPlaylist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field

.field private isCollectRequesting:Z

.field private isCollected:Z

.field private isEventBusRegistered:Z

.field private isPurchaseConfirmationOpening:Z

.field private isPurchaseRequesting:Z

.field private isServiceBound:Z

.field private lastControlClickTime:J

.field private lastPurchaseClickTime:J

.field private mixedFavoriteSessionId:Ljava/lang/String;

.field private final mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;

.field private musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

.field private pendingPurchaseMusicId:Ljava/lang/Integer;

.field private pendingSessionPlaySong:Lcom/ido/life/bean/Song;

.field private playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

.field private playlistDialogRequestGeneration:I

.field private playlistExplicitlyCleared:Z

.field private playlistSessionId:Ljava/lang/String;

.field private presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

.field private refreshDetailOnNextResume:Z

.field private final serviceConnection:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1;

.field private serviceContext:Landroid/content/Context;

.field private tagAdapter:Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

.field private final tagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private targetDetailId:I

.field private final timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1;


# direct methods
.method public static synthetic $r8$lambda$0Bh9ZMKYfDAExQ7qoKuOoUYhDCM(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestPurchase$lambda$3(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2X8K7s0KajM7UzXcWw3ZKt4TSYw(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestPurchase$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3r2SsMJZkhszcElLeC9XR_aRL2I(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initActionClickListeners$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FDsfS_lgD82jI4ZVjzT3ZBafjww(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jg0CJ38EbJx0jRoMhE5Y2zeaBQY(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->onViewCreated$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JvYbTq6lRMre8XfBnNeA76uvtVI(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initPlaylistResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_KQDEFbvq-VEnYtMwoJVhjrYXPk(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showPlaylistDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$cHCPlbLwLlr_TMX8pqge4xzPlUg(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initVipOpenMemberResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ccHNeh9dJ8kTNhr1TKaDSK-P6lY(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderBottomContent$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fM7wHPotWF3wev3F_yYqf4XNSwU(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->observeServiceState$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fnO15tXNEifgl4SbRsvMT-XVAL8(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initCollect$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fsR8tkaRsS9Kybm-KwSmEETK1LE(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initActionClickListeners$lambda$3(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jI21gOD8LcE8Cht_h35XHxPFYfs(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l8AsDyn5q_gY0RfOLC0uwBpzgzw(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initCollect$lambda$0$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lNxW0jzJxx3driAjWz-Nwgoxqkk(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestPurchase$lambda$2(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lnKNBWwcJ7uhFN93Lv8r3mfeJc0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nxumuN3szmuffFi7NHROzr99mHs(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initActionClickListeners$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qfuCmnh3Nuy2NwF7hOh53IOVAJQ(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showCancelCollectConfirmDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qtVY-4XdnJSdFwwS97RpjcgvGjQ(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tWTehPtjj1B4y6UpvfMpOJh54UM(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initActionClickListeners$lambda$2(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 105
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    const/16 v0, 0xf

    .line 174
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionRemainingSeconds:I

    .line 184
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->eventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 186
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1;

    .line 193
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;

    .line 213
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->serviceConnection:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1;

    return-void
.end method

.method public static final synthetic access$controlClickValid(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Z
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->controlClickValid()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$finishAudition(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Z)V
    .locals 0

    .line 105
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    return-void
.end method

.method public static final synthetic access$finishPurchaseRequest(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    return-void
.end method

.method public static final synthetic access$getAuditionMusicId$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Ljava/lang/Integer;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getAuditionMusicUrl$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getAuditionRemainingSeconds$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)I
    .locals 0

    .line 105
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionRemainingSeconds:I

    return p0
.end method

.method public static final synthetic access$getMixedFavoriteSessionId$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedFavoriteSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMusicService$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    return-object p0
.end method

.method public static final synthetic access$getPendingPurchaseMusicId$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Ljava/lang/Integer;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingPurchaseMusicId:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getPlaybackControlView$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    return-object p0
.end method

.method public static final synthetic access$getPresenter$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    return-object p0
.end method

.method public static final synthetic access$navigateMusic(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Z)V
    .locals 0

    .line 105
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->navigateMusic(Z)V

    return-void
.end method

.method public static final synthetic access$playInitialMusicIfReady(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playInitialMusicIfReady()V

    return-void
.end method

.method public static final synthetic access$playPendingSessionSongIfReady(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playPendingSessionSongIfReady()V

    return-void
.end method

.method public static final synthetic access$releaseEntryDetailLock(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->releaseEntryDetailLock()V

    return-void
.end method

.method public static final synthetic access$renderAuditionState(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderAuditionState()V

    return-void
.end method

.method public static final synthetic access$renderPlaybackControl(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void
.end method

.method public static final synthetic access$renderTimerState(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V
    .locals 0

    .line 105
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderTimerState(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    return-void
.end method

.method public static final synthetic access$setAuditionRemainingSeconds$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionRemainingSeconds:I

    return-void
.end method

.method public static final synthetic access$setInitialPlayConsumed$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Z)V
    .locals 0

    .line 105
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    return-void
.end method

.method public static final synthetic access$setMusicService$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    return-void
.end method

.method public static final synthetic access$setPendingSessionPlaySong$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/bean/Song;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    return-void
.end method

.method public static final synthetic access$showPlaylistDialog(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showPlaylistDialog()V

    return-void
.end method

.method public static final synthetic access$toggleCurrentMusic(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->toggleCurrentMusic()V

    return-void
.end method

.method private final applyCollectState(Ljava/lang/Long;)V
    .locals 1

    .line 743
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->syncCollectState(Ljava/lang/Long;)V

    .line 744
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->collectId:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCollectId(Ljava/lang/Long;)V

    .line 745
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollected:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCollected(Z)V

    :cond_1
    return-void
.end method

.method private final applyPlaylistDeletion(Ljava/util/ArrayList;ILjava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1526
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    .line 1527
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistExplicitlyCleared:Z

    .line 1528
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 1529
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 2402
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 2403
    check-cast v4, Lcom/ido/life/bean/Song;

    .line 1530
    invoke-direct {p0, v4, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->sameSong(Lcom/ido/life/bean/Song;ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    .line 1532
    :goto_1
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/Song;

    .line 1533
    invoke-direct {p0, v1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    if-eqz p2, :cond_2

    .line 1534
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    .line 1535
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSessionSongAndPlay(Lcom/ido/life/bean/Song;)V

    .line 1536
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void

    :cond_2
    if-eqz v0, :cond_6

    .line 1541
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 1542
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 1543
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 1544
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    .line 1547
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_5

    .line 1550
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1551
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSongDetail(Lcom/ido/life/bean/Song;)V

    .line 1552
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    goto :goto_2

    .line 1555
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 1556
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 1557
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1558
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSongDetail(Lcom/ido/life/bean/Song;)V

    .line 1561
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void
.end method

.method private final applyPlaylistSelection(Ljava/util/ArrayList;ILjava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1431
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    .line 1432
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistExplicitlyCleared:Z

    .line 1433
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    .line 2388
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 2389
    check-cast v3, Lcom/ido/life/bean/Song;

    .line 1434
    invoke-direct {p0, v3, p2, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->sameSong(Lcom/ido/life/bean/Song;ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 1436
    :goto_1
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/Song;

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 1438
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    .line 1439
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void

    .line 1442
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    .line 1443
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    .line 1444
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSessionSongAndPlay(Lcom/ido/life/bean/Song;)V

    .line 1445
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void

    .line 1448
    :cond_3
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz p3, :cond_4

    .line 1450
    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1451
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSongDetail(Lcom/ido/life/bean/Song;)V

    if-eqz p4, :cond_4

    .line 1453
    invoke-virtual {p3, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 1456
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void
.end method

.method private final applyPriceStrikeThrough(Landroid/widget/TextView;)V
    .locals 2

    .line 2245
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 2246
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 2247
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x11

    .line 2246
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 2248
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method private final buildPlaybackQueue(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 1615
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesEntryExternalPlaylist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1616
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->normalizePlaylist(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    .line 1618
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v0

    .line 1620
    :goto_0
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistExplicitlyCleared:Z

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    .line 1621
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->toSong(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lcom/ido/life/bean/Song;

    move-result-object v1

    .line 1622
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 2423
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 2424
    check-cast v4, Lcom/ido/life/bean/Song;

    .line 1623
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v5

    if-lez v5, :cond_2

    iget v4, v4, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_4

    .line 1627
    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 1628
    :cond_4
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 2429
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    .line 2430
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/Song;

    .line 1629
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-direct {p0, v3, v4, v5}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->sameSong(Lcom/ido/life/bean/Song;ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    .line 1632
    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    return-object v0
.end method

.method private final clearPriceStrikeThrough(Landroid/widget/TextView;)V
    .locals 3

    .line 2253
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 2254
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 2255
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/TextPaint;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, -0x11

    or-int/2addr v1, v2

    .line 2254
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 2256
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method private final controlClickValid()Z
    .locals 6

    .line 1835
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 1836
    iget-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->lastControlClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x0

    return v0

    .line 1839
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->lastControlClickTime:J

    const/4 v0, 0x1

    return v0
.end method

.method private final ensurePurchaseAccountReady()Z
    .locals 4

    .line 899
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 900
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 901
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 905
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_1

    .line 906
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showUnValidDialog()V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 902
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showUnLoginDialog()V

    return v2
.end method

.method private final exitExternalPlaylistForNormalDetail()V
    .locals 2

    .line 1658
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1659
    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    return-void
.end method

.method private final finishAudition(Z)V
    .locals 6

    .line 1127
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionCountdownJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1128
    :cond_0
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionCountdownJob:Lkotlinx/coroutines/Job;

    .line 1129
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 1130
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicUrl:Ljava/lang/String;

    .line 1131
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 1132
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v0, :cond_5

    .line 1133
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    .line 2365
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 2366
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/Song;

    .line 1133
    iget-object v5, v5, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v1, 0x0

    :cond_6
    :goto_2
    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    if-eqz v0, :cond_7

    .line 1135
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    :cond_7
    if-eqz v0, :cond_8

    .line 1136
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    :cond_8
    if-eqz v0, :cond_9

    .line 1138
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1140
    :cond_9
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    .line 1141
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicUrl:Ljava/lang/String;

    const/16 p1, 0xf

    .line 1142
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionRemainingSeconds:I

    .line 1143
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderAuditionState()V

    return-void
.end method

.method private final finishPurchaseRequest()V
    .locals 1

    const/4 v0, 0x0

    .line 1004
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseRequesting:Z

    const/4 v0, 0x0

    .line 1005
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingPurchaseMusicId:Ljava/lang/Integer;

    .line 1006
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPurchaseRequestState()V

    return-void
.end method

.method private final formatPrice(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/lang/String;
    .locals 2

    .line 2287
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const v0, 0x7f131c2a

    .line 2288
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2289
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->resolveExchangeIntegral(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 2291
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method private final formatPurchaseButtonText(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/lang/String;
    .locals 7

    .line 2263
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "format(...)"

    const/4 v3, 0x1

    const-string v4, "getString(...)"

    if-eq v0, v1, :cond_0

    const v0, 0x7f131b92

    .line 2264
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->formatPrice(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 2266
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f131c44

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PricesMessageBean;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 2269
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v5

    if-ne v5, v3, :cond_3

    .line 2270
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 2272
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object p1

    .line 2273
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " HH:mm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2271
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131c45

    .line 2275
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 2277
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f131c46

    .line 2278
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 2281
    :cond_3
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2282
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->resolveExchangeIntegral(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 2267
    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2268
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->resolveExchangeIntegral(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getFromBreathingSelection()Z
    .locals 3

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "from_breathing_selection"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final handleNormalPlaylistResult(ILandroid/os/Bundle;)V
    .locals 4

    .line 1461
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    .line 1479
    :cond_0
    const-string p1, "sleep_music_playlist_removed_music_id"

    .line 1478
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 1481
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1482
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->deleteSleepMusic(I)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;

    move-result-object p1

    .line 1483
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v1

    .line 1484
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    if-eqz v0, :cond_9

    .line 1487
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1488
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 1489
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 1490
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    goto/16 :goto_2

    .line 1492
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;->getCurrentChanged()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    .line 1493
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 1495
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSongDetail(Lcom/ido/life/bean/Song;)V

    .line 1497
    const-string p1, "sleep_music_playlist_play_when_ready"

    .line 1496
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1500
    iget p1, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalMusic(I)V

    goto :goto_2

    .line 1502
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 1503
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 1504
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 1464
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1465
    const-string v1, "sleep_music_playlist_music_id"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 1464
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->selectSleepMusic(I)Lcom/ido/life/bean/Song;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    .line 1467
    :cond_6
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object p2

    .line 1468
    check-cast p2, Ljava/util/List;

    .line 2395
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2396
    check-cast v2, Lcom/ido/life/bean/Song;

    .line 1469
    iget v2, v2, Lcom/ido/life/bean/Song;->albumId:I

    iget v3, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    const/4 v1, -0x1

    :goto_1
    if-eqz v0, :cond_9

    if-ltz v1, :cond_9

    .line 1472
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSongDetail(Lcom/ido/life/bean/Song;)V

    .line 1473
    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalMusic(I)V

    .line 1512
    :cond_9
    :goto_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    .line 1513
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void
.end method

.method private final hasEntryExternalPlaylist()Z
    .locals 2

    .line 1648
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "playlist_session_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    xor-int/2addr v0, v1

    return v0
.end method

.method private final hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z
    .locals 4

    .line 1979
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 1980
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 1981
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1982
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v3

    if-nez v3, :cond_2

    .line 1983
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_3

    .line 1984
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method private final initActionClickListeners(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a1a31

    .line 812
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a1a2b

    .line 823
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f0a1a25

    .line 826
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f0a1a37

    .line 829
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private static final initActionClickListeners$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 2

    .line 813
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->purchaseClickValid()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 814
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez p1, :cond_1

    return-void

    .line 815
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->ensurePurchaseAccountReady()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 816
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->refreshDetailOnNextResume:Z

    .line 817
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 818
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    const-string v1, "musicDetailVipBtn"

    .line 820
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result p1

    .line 817
    invoke-virtual {v0, p0, v1, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static final initActionClickListeners$lambda$1(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 824
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestPurchase()V

    return-void
.end method

.method private static final initActionClickListeners$lambda$2(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 827
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->toggleAudition()V

    return-void
.end method

.method private static final initActionClickListeners$lambda$3(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 830
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez p1, :cond_0

    return-void

    .line 831
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 832
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showTimerDialog()V

    :cond_1
    return-void
.end method

.method private final initCollect(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a1a2d

    .line 692
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 693
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState(Landroid/widget/ImageView;)V

    if-eqz v0, :cond_0

    .line 694
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initCollect$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 695
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez p3, :cond_0

    return-void

    .line 696
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 697
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->ensurePurchaseAccountReady()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 698
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollected:Z

    if-eqz v0, :cond_3

    .line 699
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda17;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showCancelCollectConfirmDialog(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    .line 707
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    .line 708
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState(Landroid/widget/ImageView;)V

    .line 709
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p0, :cond_4

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->addSleepMusicCollected(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final initCollect$lambda$0$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 701
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez p1, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 v0, 0x1

    .line 702
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    const/4 v1, 0x0

    .line 703
    invoke-static {p0, v1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 704
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result p1

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->collectId:Ljava/lang/Long;

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->cancelSleepMusicCollected(ILjava/lang/Long;)V

    .line 705
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 700
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initPlaybackControl(Landroid/view/View;)V
    .locals 12

    const v0, 0x7f0a1a2e

    .line 762
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    if-eqz p1, :cond_0

    .line 763
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;)V

    .line 797
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    if-eqz p1, :cond_1

    .line 798
    new-instance v11, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    .line 800
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->WHITE:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    .line 801
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->LIST_LOOP:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    .line 798
    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;-><init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 797
    invoke-virtual {p1, v11}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->render(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;)V

    :cond_1
    return-void
.end method

.method private final initPlaylistResultListener()V
    .locals 4

    .line 1256
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1258
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 1256
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    const-string v3, "sleep_music_playlist_request"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initPlaylistResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    const-string p1, "sleep_music_playlist_action"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 1263
    const-string v0, "sleep_music_playlist"

    .line 1262
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1261
    :cond_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->normalizePlaylist(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1267
    const-string v1, "sleep_music_playlist_random_play"

    .line 1266
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 1269
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setRandomPlay(Z)V

    .line 1270
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1271
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->handleNormalPlaylistResult(ILandroid/os/Bundle;)V

    return-void

    .line 1274
    :cond_2
    const-string v1, ""

    const-string v2, "sleep_music_playlist_music_path"

    const-string v3, "sleep_music_playlist_music_id"

    const/4 v4, 0x1

    if-eq p1, v4, :cond_6

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    goto :goto_2

    .line 1304
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    goto :goto_2

    .line 1291
    :cond_4
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 1294
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v2

    .line 1298
    :goto_0
    const-string v2, "sleep_music_playlist_play_when_ready"

    .line 1297
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 1289
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->applyPlaylistDeletion(Ljava/util/ArrayList;ILjava/lang/String;Z)V

    goto :goto_2

    .line 1278
    :cond_6
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 1281
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, p2

    .line 1276
    :goto_1
    invoke-direct {p0, v0, p1, v1, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->applyPlaylistSelection(Ljava/util/ArrayList;ILjava/lang/String;Z)V

    :goto_2
    return-void
.end method

.method private final initTags(Landroid/view/View;)V
    .locals 7

    .line 2072
    new-instance v6, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0a1a36

    .line 2073
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;

    if-eqz p1, :cond_0

    const v0, 0x7f0707fc

    .line 2074
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;->setMaxHeightPx(I)V

    .line 2075
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 2076
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 2077
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 2078
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 2075
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2080
    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2082
    new-instance v0, Lcom/ido/life/customview/FlowSpacingItemDecoration;

    const v1, 0x7f0707fb

    .line 2083
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 2084
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 2082
    invoke-direct {v0, v2, v1}, Lcom/ido/life/customview/FlowSpacingItemDecoration;-><init>(II)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 2081
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 2088
    :cond_0
    iput-object v6, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagAdapter:Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    return-void
.end method

.method private final initVipOpenMemberResultListener()V
    .locals 4

    .line 1381
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1383
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 1381
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    const-string v3, "whiteNoiseVipOpenMemberResult"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initVipOpenMemberResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    const-string p1, "resultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    .line 1391
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getWhiteNoiseOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v0, p2, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip$default(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final isEntryDetailLocked()Z
    .locals 1

    .line 1815
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryLockedMusicId:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryDetailLockReleased:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isExternalPlaylist()Z
    .locals 3

    .line 1640
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1641
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    .line 1642
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1640
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    return v0
.end method

.method private final isPurchaseAvailable(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z
    .locals 5

    .line 1036
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    .line 1037
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PricesMessageBean;

    if-nez v0, :cond_1

    goto :goto_1

    .line 1038
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v3

    if-eq v3, v2, :cond_2

    return v2

    .line 1039
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 1040
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private final isRenderableTag(Lcom/ido/life/module/sport/course/model/TagBean;)Z
    .locals 5

    .line 2113
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object v0

    .line 2114
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getIconImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 2115
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x0

    if-eq p1, v3, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    :cond_0
    :goto_0
    move v3, v2

    goto :goto_2

    .line 2120
    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    goto :goto_0

    .line 2117
    :cond_3
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    return v3
.end method

.method private final isSleepMusicPlaybackActive(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z
    .locals 4

    .line 1750
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 1751
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    .line 1752
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    .line 1754
    new-array v1, v1, [Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v2, v1, v3

    .line 1755
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v2, v1, v0

    .line 1753
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    return v0
.end method

.method private final loadPageBackground(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f0a1a28

    .line 2051
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 2052
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 2053
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 2054
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    const v0, 0x7f0609e1

    .line 2055
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 2056
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 2057
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->fallback(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    const/16 v0, 0xb4

    .line 2059
    invoke-static {v0}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/TransitionOptions;

    .line 2058
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 2061
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private final navigateMusic(Z)V
    .locals 13

    .line 1569
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 1570
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->recordNonMemberGuideClick()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1571
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v4, v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    .line 1572
    invoke-virtual {v3, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->navigateFavoriteMixedPlaylist(Z)Z

    move-result v3

    if-ne v3, v2, :cond_3

    if-eqz v0, :cond_2

    .line 1574
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1575
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_2
    return-void

    .line 1579
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v3, :cond_4

    return-void

    .line 1580
    :cond_4
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v4, :cond_5

    return-void

    .line 1581
    :cond_5
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v6

    if-nez v6, :cond_6

    return-void

    .line 1582
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result v6

    if-nez v6, :cond_9

    if-eqz p1, :cond_7

    .line 1583
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->nextMusic()V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->previousMusic()V

    :goto_2
    if-eqz v0, :cond_8

    .line 1584
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_8

    .line 1585
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_8
    return-void

    .line 1589
    :cond_9
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->buildPlaybackQueue(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/util/ArrayList;

    move-result-object v6

    .line 1590
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v7, v2, :cond_a

    return-void

    .line 1592
    :cond_a
    move-object v7, v6

    check-cast v7, Ljava/util/List;

    .line 2409
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v1

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 2410
    check-cast v10, Lcom/ido/life/bean/Song;

    .line 1592
    iget-object v10, v10, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_c
    move v9, v11

    .line 1593
    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_d

    goto :goto_5

    :cond_d
    move-object v8, v5

    :goto_5
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    .line 2416
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 2417
    check-cast v9, Lcom/ido/life/bean/Song;

    .line 1594
    iget-object v9, v9, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    move v11, v8

    goto :goto_7

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1595
    move-object v7, v3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_11

    move-object v5, v3

    :cond_11
    if-eqz v5, :cond_12

    .line 1593
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1597
    :cond_12
    :goto_8
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isRandomPlay()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 1598
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->randomPosition(II)I

    move-result p1

    goto :goto_9

    :cond_13
    if-eqz p1, :cond_14

    add-int/2addr v1, v2

    .line 1600
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    rem-int p1, v1, p1

    goto :goto_9

    :cond_14
    sub-int/2addr v1, v2

    .line 1602
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    rem-int p1, v1, p1

    .line 1604
    :goto_9
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/Song;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSessionSongAndPlay(Lcom/ido/life/bean/Song;)V

    if-eqz v0, :cond_15

    .line 1605
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_15

    .line 1606
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_15
    return-void
.end method

.method private final normalizePlaylist(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 1722
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1724
    check-cast p1, Ljava/lang/Iterable;

    .line 2443
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 2444
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/Song;

    .line 1725
    iget-object v4, v3, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->songKey(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2444
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2445
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 2443
    check-cast v1, Ljava/util/Collection;

    .line 1723
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private final observeServiceState()V
    .locals 4

    .line 679
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    .line 680
    const-string v1, "activity_control"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final observeServiceState$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 682
    const-string v0, "veryfit_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "veryfit_pause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 683
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->syncDetailWithCurrentSong()V

    .line 685
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderAuditionState()V

    .line 686
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    .line 687
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->callback:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;->onSleepMusicAudioPlayerDetailCollapse()V

    :cond_0
    return-void
.end method

.method private final playInitialMusicIfReady()V
    .locals 10

    .line 1218
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayWhenReady:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 1223
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v0, :cond_1

    return-void

    .line 1224
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 1229
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v1, :cond_3

    return-void

    .line 1230
    :cond_3
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->buildPlaybackQueue(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/util/ArrayList;

    move-result-object v3

    .line 1232
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 2376
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 2377
    check-cast v7, Lcom/ido/life/bean/Song;

    .line 1233
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v8

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    invoke-direct {p0, v7, v8, v9}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->sameSong(Lcom/ido/life/bean/Song;ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const/4 v6, -0x1

    :goto_1
    if-gez v6, :cond_7

    .line 1236
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    .line 1237
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->releaseEntryDetailLock()V

    return-void

    .line 1240
    :cond_7
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    .line 1241
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_8

    .line 1242
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1243
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseOrContinueMusic()V

    goto :goto_2

    .line 1246
    :cond_8
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1247
    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 1248
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    .line 1250
    :cond_9
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->releaseEntryDetailLock()V

    .line 1251
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void

    .line 1225
    :cond_a
    :goto_3
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    .line 1226
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->releaseEntryDetailLock()V

    return-void

    .line 1220
    :cond_b
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->releaseEntryDetailLock()V

    return-void
.end method

.method private final playPendingSessionSongIfReady()V
    .locals 10

    .line 1676
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    if-nez v0, :cond_0

    return-void

    .line 1677
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v1, :cond_1

    return-void

    .line 1678
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v2

    iget v3, v0, Lcom/ido/life/bean/Song;->albumId:I

    if-eq v2, v3, :cond_2

    return-void

    .line 1679
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 1680
    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 1681
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void

    .line 1684
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v2, :cond_4

    return-void

    .line 1685
    :cond_4
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->buildPlaybackQueue(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/util/ArrayList;

    move-result-object v1

    .line 1686
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 2433
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 2434
    check-cast v7, Lcom/ido/life/bean/Song;

    .line 1687
    iget v8, v0, Lcom/ido/life/bean/Song;->albumId:I

    iget-object v9, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    invoke-direct {p0, v7, v8, v9}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->sameSong(Lcom/ido/life/bean/Song;ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const/4 v6, -0x1

    :goto_1
    if-gez v6, :cond_8

    .line 1690
    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 1691
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void

    .line 1694
    :cond_8
    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 1695
    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1696
    invoke-virtual {v2, v6}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 1697
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    .line 1698
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void
.end method

.method private final purchaseClickValid()Z
    .locals 6

    .line 1845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 1846
    iget-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->lastPurchaseClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x0

    return v0

    .line 1849
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->lastPurchaseClickTime:J

    const/4 v0, 0x1

    return v0
.end method

.method private final randomPosition(II)I
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1828
    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, p1}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    if-eq v0, p2, :cond_0

    return v0
.end method

.method private final releaseEntryDetailLock()V
    .locals 1

    const/4 v0, 0x1

    .line 1820
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryDetailLockReleased:Z

    return-void
.end method

.method private final renderAuditionInfo(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Z)V
    .locals 8

    const v0, 0x7f0a1a33

    .line 2204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a1a32

    .line 2205
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1a3c

    .line 2206
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1a3d

    .line 2207
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v1, :cond_0

    .line 2209
    check-cast v1, Landroid/view/View;

    .line 2500
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2211
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->clearPriceStrikeThrough(Landroid/widget/TextView;)V

    .line 2212
    move-object v5, v0

    check-cast v5, Landroid/view/View;

    .line 2502
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2213
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->formatPrice(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 2215
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    .line 2504
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x1

    if-eqz v2, :cond_4

    .line 2217
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireType()I

    move-result v5

    if-nez v5, :cond_3

    const v5, 0x7f131c37

    .line 2218
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f131ba8

    .line 2219
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    const v5, 0x7f131bd8

    .line 2221
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireDays()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 2216
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v3, :cond_6

    .line 2224
    move-object v2, v3

    check-cast v2, Landroid/view/View;

    if-eqz p3, :cond_5

    move v5, v1

    goto :goto_1

    :cond_5
    move v5, v4

    .line 2506
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz p3, :cond_7

    if-eqz v3, :cond_7

    .line 2226
    const-string v2, "VIP"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2229
    :cond_7
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_2

    :cond_8
    move v2, v1

    :goto_2
    const v3, 0x7f0a1a31

    .line 2230
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0a1a2b

    .line 2231
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a02c9

    .line 2232
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2233
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    if-eqz p3, :cond_9

    move v7, v1

    goto :goto_3

    :cond_9
    move v7, v4

    .line 2508
    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2234
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Landroid/view/View;

    if-eqz p3, :cond_a

    move p3, v1

    goto :goto_4

    :cond_a
    move p3, v4

    .line 2510
    :goto_4
    invoke-virtual {v6, p3}, Landroid/view/View;->setVisibility(I)V

    const p3, 0x7f130d15

    .line 2235
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0a1cc7

    .line 2236
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2237
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    if-eqz v2, :cond_b

    move p3, v1

    goto :goto_5

    :cond_b
    move p3, v4

    .line 2512
    :goto_5
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 2238
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, v5

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result p3

    if-ne p3, v0, :cond_c

    goto :goto_6

    :cond_c
    move v0, v1

    :goto_6
    if-eqz v0, :cond_d

    move v4, v1

    .line 2514
    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2239
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->formatPurchaseButtonText(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2240
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPurchaseRequestState()V

    return-void
.end method

.method private final renderAuditionState()V
    .locals 7

    .line 1148
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v0, :cond_0

    return-void

    .line 1149
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    .line 1151
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicUrl:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1152
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v3

    .line 1153
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    const v6, 0x7f0a1a25

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_9

    if-eqz v2, :cond_5

    const v2, 0x7f1009c6

    goto :goto_4

    :cond_5
    const v2, 0x7f1004fe

    .line 1154
    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1157
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesAuditionMode(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1158
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    .line 1159
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v0, :cond_7

    move v3, v4

    .line 1157
    :cond_7
    :goto_5
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1160
    invoke-virtual {v5}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_8
    const v0, 0x3f19999a    # 0.6f

    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_9
    if-eqz v1, :cond_a

    .line 1163
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionRemainingSeconds:I

    goto :goto_7

    :cond_a
    const/16 v0, 0xf

    .line 1167
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v2, 0x7f0a1a27

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v2, 0x7f131d16

    .line 1168
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 1167
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method private final renderBottomContent(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;)V
    .locals 9

    const v0, 0x7f0a1a2e

    .line 1938
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1a29

    .line 1939
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    .line 1940
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v4, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v6, 0x3

    if-eqz v1, :cond_5

    .line 1945
    sget-object v7, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v6, :cond_4

    if-eq v7, v5, :cond_3

    goto :goto_1

    :cond_3
    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1952
    :cond_5
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v4, :cond_7

    if-eq p2, v6, :cond_6

    if-eq p2, v5, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_8

    .line 1956
    invoke-static {v1}, Lcom/ido/life/util/WindowInsetsUtilsKt;->refreshNavigationBarBottomMargin(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    .line 1953
    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->refreshNavigationBarBottomMargin(Landroid/view/View;)V

    .line 1960
    :cond_8
    :goto_2
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final renderBottomContent$lambda$0(Landroid/view/View;)V
    .locals 1

    .line 1961
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1962
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final renderCollectState(Landroid/widget/ImageView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 754
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollected:Z

    if-eqz v0, :cond_1

    const v0, 0x7f08052d

    goto :goto_0

    :cond_1
    const v0, 0x7f08052e

    .line 753
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 756
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 757
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    if-eqz v0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method static synthetic renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 750
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const p2, 0x7f0a1a2d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 749
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final renderDetail(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 8

    .line 1855
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 1856
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 1857
    :goto_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v3

    const v4, 0x7f0a1a2f

    .line 1859
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v4, 0x7f0a1a3a

    .line 1860
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, ""

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v4, 0x7f0a1a30

    .line 1861
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v6, 0x8

    if-eqz v4, :cond_9

    .line 1862
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduce()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v7

    :goto_2
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1863
    check-cast v4, Landroid/view/View;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduce()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v1

    :goto_4
    xor-int/2addr v5, v1

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_5

    :cond_8
    move v5, v6

    .line 2446
    :goto_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const v4, 0x7f0a1a37

    .line 1865
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz v3, :cond_a

    .line 1866
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getFromBreathingSelection()Z

    move-result v5

    if-nez v5, :cond_a

    move v5, v1

    goto :goto_6

    :cond_a
    move v5, v2

    :goto_6
    if-eqz v5, :cond_b

    move v5, v2

    goto :goto_7

    :cond_b
    move v5, v6

    .line 2448
    :goto_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const v4, 0x7f0a1a2d

    .line 1867
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    if-eqz v3, :cond_d

    .line 1868
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getFromBreathingSelection()Z

    move-result v5

    if-nez v5, :cond_d

    move v5, v1

    goto :goto_8

    :cond_d
    move v5, v2

    :goto_8
    if-eqz v5, :cond_e

    move v5, v2

    goto :goto_9

    :cond_e
    move v5, v6

    .line 2450
    :goto_9
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    const v4, 0x7f0a1a24

    .line 1869
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 1870
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesAuditionMode(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v5

    if-eqz v5, :cond_10

    move v5, v2

    goto :goto_a

    :cond_10
    move v5, v6

    .line 2452
    :goto_a
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const v4, 0x7f0a1a27

    .line 1871
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 1872
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getFromBreathingSelection()Z

    move-result v5

    if-eqz v5, :cond_13

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    move v1, v2

    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    move v6, v2

    .line 2454
    :cond_14
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    const v1, 0x7f0a1a34

    .line 1873
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 2456
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    if-eqz v3, :cond_17

    .line 1878
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getFromBreathingSelection()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1879
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->PURCHASE_RESERVED:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    goto :goto_c

    :cond_17
    if-eqz v3, :cond_18

    .line 1880
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->PLAYBACK:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    goto :goto_c

    .line 1881
    :cond_18
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->PURCHASE:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    .line 1874
    :goto_c
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderBottomContent(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;)V

    .line 1885
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderImages(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    .line 1886
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getTags()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderTags(Landroid/view/View;Ljava/util/List;)V

    if-eqz v3, :cond_19

    .line 1889
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderObtainStatus(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Z)V

    goto :goto_d

    .line 1891
    :cond_19
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderAuditionInfo(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Z)V

    .line 1893
    :goto_d
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderAuditionState()V

    .line 1894
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void
.end method

.method private final renderImages(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 3

    .line 2036
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 2037
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    :cond_2
    move-object v1, v0

    .line 2038
    :cond_3
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 2039
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->loadPageBackground(Landroid/view/View;Ljava/lang/String;)V

    .line 2041
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const v0, 0x7f0a1a23

    .line 2043
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 2044
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object p2

    .line 2042
    invoke-static {p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final renderInitialMixedSnapshot(Landroid/view/View;)V
    .locals 2

    .line 1899
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "snapshot_song"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 1901
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderMixedSnapshot(Landroid/view/View;Lcom/ido/life/bean/Song;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final renderMixedSnapshot(Landroid/view/View;Lcom/ido/life/bean/Song;Z)V
    .locals 2

    const v0, 0x7f0a1a2f

    .line 1910
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f0a1a3a

    .line 1911
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 1912
    iget-object v1, p2, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    check-cast v1, Ljava/lang/CharSequence;

    .line 1911
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a1a3d

    .line 1913
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0a1a37

    .line 1914
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const v0, 0x7f0a1a34

    .line 1915
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const v0, 0x7f0a1a30

    .line 1916
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v0, 0x7f0a1a36

    .line 1917
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const v0, 0x7f0a1a2d

    .line 1918
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const v0, 0x7f0a1a24

    .line 1919
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    if-eqz p3, :cond_a

    .line 1923
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->PLAYBACK:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    goto :goto_0

    .line 1925
    :cond_a
    sget-object p3, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->HIDDEN:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    .line 1920
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderBottomContent(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;)V

    .line 1928
    iget-object p2, p2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p2, :cond_b

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    move-object p2, p3

    :goto_1
    if-eqz p2, :cond_c

    .line 1930
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->loadPageBackground(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    .line 1932
    :cond_c
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showDefaultPageBackground(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private final renderObtainStatus(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Z)V
    .locals 8

    const v0, 0x7f0a1a34

    .line 2136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a1a33

    .line 2137
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v2, 0x7f0a1a32

    .line 2138
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const v3, 0x7f0a1a3c

    .line 2139
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const v4, 0x7f0a1a3d

    .line 2140
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_4

    return-void

    .line 2142
    :cond_4
    check-cast v3, Landroid/view/View;

    const/16 v4, 0x8

    .line 2468
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2143
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->clearPriceStrikeThrough(Landroid/widget/TextView;)V

    .line 2146
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    .line 2147
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->formatPrice(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/lang/String;

    move-result-object p3

    .line 2148
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_5

    .line 2149
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    .line 2470
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2150
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2151
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->applyPriceStrikeThrough(Landroid/widget/TextView;)V

    goto :goto_0

    .line 2153
    :cond_5
    check-cast v1, Landroid/view/View;

    .line 2472
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2155
    :goto_0
    move-object p3, v2

    check-cast p3, Landroid/view/View;

    .line 2474
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2156
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result p2

    if-ne p2, v5, :cond_6

    const p2, 0x7f131c96

    .line 2157
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    const p2, 0x7f131aa5

    .line 2159
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 2156
    :goto_1
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2161
    check-cast p1, Landroid/view/View;

    .line 2476
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2478
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_7
    if-eqz p3, :cond_d

    .line 2164
    sget-object p3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p3

    if-eqz p3, :cond_d

    .line 2165
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->formatPrice(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/lang/String;

    move-result-object p3

    .line 2166
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_8

    .line 2167
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    .line 2480
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2168
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2169
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->applyPriceStrikeThrough(Landroid/widget/TextView;)V

    goto :goto_2

    .line 2171
    :cond_8
    move-object p3, v1

    check-cast p3, Landroid/view/View;

    .line 2482
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2173
    :goto_2
    check-cast v2, Landroid/view/View;

    .line 2484
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2174
    move-object p3, p1

    check-cast p3, Landroid/view/View;

    .line 2486
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2176
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result p3

    const v2, 0x7f131d5f

    if-eqz p3, :cond_9

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_3

    .line 2177
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result p2

    if-ne p2, v5, :cond_a

    const p2, 0x7f131d5e

    .line 2178
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_3

    .line 2179
    :cond_a
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 2175
    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2182
    check-cast v1, Landroid/view/View;

    .line 2488
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move v6, v7

    :goto_4
    if-eqz v6, :cond_c

    move v4, v7

    .line 2490
    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 2186
    :cond_d
    move-object p2, v1

    check-cast p2, Landroid/view/View;

    .line 2492
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2187
    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2188
    move-object p2, v2

    check-cast p2, Landroid/view/View;

    .line 2494
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f131aa3

    .line 2189
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2190
    check-cast p1, Landroid/view/View;

    .line 2496
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2498
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method private final renderPlaybackControl()V
    .locals 22

    move-object/from16 v0, p0

    .line 1994
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    if-nez v1, :cond_0

    return-void

    .line 1995
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    .line 1996
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 1997
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v5, v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_2

    .line 1998
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getFavoriteMixedPlaylistState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    .line 2000
    invoke-direct {v0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 2001
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    move v8, v7

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v5

    :goto_3
    if-nez v2, :cond_5

    .line 2003
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_5
    invoke-direct {v0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->buildPlaybackQueue(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/util/ArrayList;

    move-result-object v9

    .line 2004
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eqz v2, :cond_9

    .line 2005
    check-cast v9, Ljava/lang/Iterable;

    .line 2458
    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_6

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    .line 2459
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/Song;

    .line 2006
    iget v12, v11, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v13

    if-eq v12, v13, :cond_8

    iget-object v11, v11, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_8
    move v9, v7

    goto :goto_6

    :cond_9
    :goto_5
    move v9, v5

    :goto_6
    if-eqz v8, :cond_a

    if-eqz v9, :cond_a

    move/from16 v17, v7

    goto :goto_7

    :cond_a
    move/from16 v17, v5

    :goto_7
    if-eqz v8, :cond_d

    if-eqz v3, :cond_b

    .line 2010
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_b
    move-object v8, v6

    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    move-object v2, v6

    :goto_9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    .line 2011
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v2

    if-ne v2, v7, :cond_d

    move v12, v7

    goto :goto_a

    :cond_d
    move v12, v5

    .line 2013
    :goto_a
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;

    .line 2015
    sget-object v13, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;->WHITE:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;

    if-eqz v4, :cond_e

    .line 2017
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v6

    :cond_e
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    if-ne v6, v8, :cond_f

    .line 2018
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    :goto_b
    move-object v14, v3

    goto :goto_c

    :cond_f
    if-eqz v4, :cond_10

    .line 2019
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->LIST_LOOP:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    goto :goto_b

    :cond_10
    if-eqz v3, :cond_11

    .line 2020
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isRandomPlay()Z

    move-result v3

    if-ne v3, v7, :cond_11

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    goto :goto_b

    .line 2021
    :cond_11
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->LIST_LOOP:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_12

    .line 2023
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    move/from16 v16, v3

    goto :goto_d

    :cond_12
    if-eqz v17, :cond_14

    .line 2024
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result v3

    if-eqz v3, :cond_13

    if-le v10, v7, :cond_14

    :cond_13
    move/from16 v16, v7

    goto :goto_d

    :cond_14
    move/from16 v16, v5

    :goto_d
    if-eqz v4, :cond_15

    .line 2026
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    goto :goto_e

    :cond_15
    if-eqz v17, :cond_17

    .line 2027
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result v3

    if-eqz v3, :cond_16

    if-le v10, v7, :cond_17

    :cond_16
    move/from16 v18, v7

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v18, v5

    :goto_f
    if-eqz v4, :cond_18

    .line 2028
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    move/from16 v19, v3

    goto :goto_10

    :cond_18
    move/from16 v19, v17

    :goto_10
    const/16 v20, 0x8

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object v11, v2

    .line 2013
    invoke-direct/range {v11 .. v21}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;-><init>(ZLcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Style;Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2012
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->render(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$State;)V

    return-void
.end method

.method private final renderPurchaseRequestState()V
    .locals 5

    .line 1011
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1013
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 1014
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseAvailable(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1015
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const v4, 0x7f0a1a2b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1016
    iget-boolean v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseRequesting:Z

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1017
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v0, 0x3f19999a    # 0.6f

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method private final renderTags(Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2093
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 2461
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 2462
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/course/model/TagBean;

    .line 2093
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isRenderableTag(Lcom/ido/life/module/sport/course/model/TagBean;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2462
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2463
    :cond_2
    check-cast v0, Ljava/util/List;

    const p2, 0x7f0a1a36

    .line 2095
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;

    .line 2096
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    .line 2097
    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 2464
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_6

    const/4 p2, 0x0

    .line 2102
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2103
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2104
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_7

    .line 2105
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagAdapter:Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/MaxHeightRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_7
    if-eqz p1, :cond_9

    .line 2106
    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    move v1, v2

    .line 2466
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method private final renderTimerState(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V
    .locals 4

    .line 1191
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a1a39

    .line 1192
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 1193
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->formatText(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 1192
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final requestCurrentServiceSongDetail(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 2

    .line 1773
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/Song;

    if-nez p1, :cond_0

    return-void

    .line 1775
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isEntryDetailLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/ido/life/bean/Song;->albumId:I

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryLockedMusicId:I

    if-eq v0, v1, :cond_1

    return-void

    .line 1778
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    .line 1779
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSongDetail(Lcom/ido/life/bean/Song;)V

    return-void
.end method

.method private final requestPurchase()V
    .locals 8

    .line 839
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v0, :cond_0

    return-void

    .line 840
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseRequesting:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseConfirmationOpening:Z

    if-nez v1, :cond_a

    .line 841
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    .line 845
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->purchaseClickValid()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 846
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseAvailable(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 847
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->ensurePurchaseAccountReady()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 849
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v1

    if-ne v1, v2, :cond_5

    move v1, v2

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    .line 850
    :goto_0
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v1, :cond_7

    .line 851
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getGooglePricingType()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 853
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 857
    :cond_7
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseRequesting:Z

    .line 858
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingPurchaseMusicId:Ljava/lang/Integer;

    .line 859
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPurchaseRequestState()V

    .line 860
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    if-eqz v1, :cond_9

    .line 874
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    .line 875
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    return-void

    .line 878
    :cond_8
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz v3, :cond_a

    .line 879
    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    .line 880
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v5

    .line 878
    new-instance v6, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    new-instance v7, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, v0, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "MUSIC"

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v0

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 893
    :cond_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_1
    return-void
.end method

.method private static final requestPurchase$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lkotlin/Unit;
    .locals 7

    .line 861
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$requestPurchase$startOrderVerification$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$requestPurchase$startOrderVerification$1$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 872
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestPurchase$lambda$2(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lkotlin/Unit;
    .locals 0

    .line 882
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestPurchase$lambda$3(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 886
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingPurchaseMusicId:Ljava/lang/Integer;

    const/4 p1, 0x1

    .line 887
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseRequesting:Z

    .line 888
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPurchaseRequestState()V

    .line 889
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 890
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final requestSessionSongAndPlay(Lcom/ido/life/bean/Song;)V
    .locals 1

    .line 1667
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1668
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 1669
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    .line 1670
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestSongDetail(Lcom/ido/life/bean/Song;)V

    .line 1671
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playPendingSessionSongIfReady()V

    return-void
.end method

.method private final requestSongDetail(Lcom/ido/life/bean/Song;)V
    .locals 2

    .line 1800
    iget v0, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v0, :cond_2

    iget v0, p1, Lcom/ido/life/bean/Song;->albumId:I

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1802
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->releaseEntryDetailLock()V

    const/4 v0, 0x0

    .line 1804
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryCollectId:Ljava/lang/Long;

    .line 1805
    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    .line 1807
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    .line 1808
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->SWITCHING:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderBottomContent(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;)V

    .line 1809
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    .line 1810
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final resolveCollectId(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 737
    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    .line 738
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryCollectId:Ljava/lang/Long;

    if-eqz p1, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v0

    if-lez v0, :cond_3

    :cond_2
    move-object v2, p1

    :cond_3
    return-object v2
.end method

.method private final resolveExchangeIntegral(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)I
    .locals 1

    .line 1030
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result p1

    goto :goto_0

    .line 1031
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExchangeIntegral()I

    move-result p1

    :goto_0
    return p1
.end method

.method private final sameSong(Lcom/ido/life/bean/Song;ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    .line 1733
    iget v2, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v2, :cond_0

    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-ne p2, p1, :cond_1

    move v0, v1

    goto :goto_0

    .line 1734
    :cond_0
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method private final showCancelCollectConfirmDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 716
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 717
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "sleep_music_cancel_collect_confirm"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 718
    :cond_1
    sget-object v2, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130c63

    .line 720
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13178a

    .line 721
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131740

    .line 722
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v3, 0x0

    .line 718
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 725
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda12;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final showCancelCollectConfirmDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 725
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showDefaultPageBackground(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1a28

    .line 2066
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f0609e1

    .line 2067
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final showPlaylistDialog()V
    .locals 12

    .line 1315
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1316
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->showFavoriteMixedPlaylist()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    .line 1320
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesEntryExternalPlaylist()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1321
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isSleepMusicCacheReady()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1323
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistDialogRequestGeneration:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistDialogRequestGeneration:I

    .line 1324
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 1326
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    new-instance v4, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;IJ)V

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->runWhenSleepMusicReady(Ljava/lang/Runnable;)V

    return-void

    .line 1341
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v0, :cond_3

    return-void

    .line 1342
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v3, :cond_4

    return-void

    .line 1343
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesEntryExternalPlaylist()Z

    move-result v4

    .line 1344
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->buildPlaybackQueue(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/util/ArrayList;

    move-result-object v6

    .line 1345
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v5

    if-nez v5, :cond_13

    .line 1346
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v11, "SleepMusicPlaylistDialog"

    invoke-virtual {v5, v11}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_5

    goto/16 :goto_9

    .line 1352
    :cond_5
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v5

    if-eqz v4, :cond_c

    .line 1354
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v7

    const-string v8, "getList(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result v8

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/Song;

    if-eqz v7, :cond_9

    .line 1355
    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    .line 2382
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_1

    .line 2383
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/Song;

    .line 1355
    invoke-direct {p0, v9}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->songKey(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v7}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->songKey(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_8
    :goto_1
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_9

    goto :goto_3

    .line 1356
    :cond_9
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    .line 2385
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/bean/Song;

    .line 1356
    iget v9, v9, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v10

    if-ne v9, v10, :cond_a

    move-object v2, v8

    .line 2386
    :cond_b
    move-object v7, v2

    check-cast v7, Lcom/ido/life/bean/Song;

    goto :goto_3

    .line 1358
    :cond_c
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v7

    .line 1360
    :goto_3
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

    if-eqz v7, :cond_d

    .line 1362
    iget v8, v7, Lcom/ido/life/bean/Song;->albumId:I

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v8

    :goto_4
    if-eqz v7, :cond_f

    .line 1363
    iget-object v9, v7, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez v9, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v9

    goto :goto_6

    .line 1364
    :cond_f
    :goto_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const/4 v9, 0x0

    if-eqz v7, :cond_10

    .line 1366
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 1367
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isSleepMusicPlaybackActive(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z

    move-result v7

    if-eqz v7, :cond_10

    move v10, v1

    goto :goto_7

    :cond_10
    move v10, v9

    :goto_7
    if-eqz v4, :cond_11

    .line 1369
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isRandomPlay()Z

    move-result v1

    goto :goto_8

    .line 1371
    :cond_11
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    if-ne v3, v4, :cond_12

    goto :goto_8

    :cond_12
    move v1, v9

    :goto_8
    move-object v5, v2

    move v7, v8

    move-object v8, v0

    move v9, v10

    move v10, v1

    .line 1360
    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;->newInstance(Ljava/util/ArrayList;ILjava/lang/String;ZZ)Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;

    move-result-object v0

    .line 1374
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 1373
    invoke-virtual {v0, v1, v11}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_13
    :goto_9
    return-void
.end method

.method private static final showPlaylistDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;IJ)V
    .locals 2

    .line 1328
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistDialogRequestGeneration:I

    if-ne v0, p1, :cond_1

    .line 1329
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_1

    .line 1330
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1331
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1332
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesEntryExternalPlaylist()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1336
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showPlaylistDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showTimerDialog()V
    .locals 7

    .line 1173
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1174
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;

    .line 1175
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$showTimerDialog$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$showTimerDialog$1;-><init>()V

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;

    .line 1182
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->createOptions(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f13141e

    .line 1183
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1184
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->getSelectedPosition(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)I

    move-result v5

    const/4 v6, 0x0

    .line 1174
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;->newInstance(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;IZ)Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;

    move-result-object v0

    .line 1186
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 9

    .line 914
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 915
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130f64

    .line 916
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131b84

    .line 917
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130f61

    .line 918
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130f08

    .line 919
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130545

    .line 920
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 921
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v7

    const/4 v8, 0x1

    .line 915
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 924
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 932
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 935
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    .line 925
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->refreshDetailOnNextResume:Z

    .line 927
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 928
    sget-object p1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p1

    const/16 v0, 0x3ea

    .line 926
    invoke-static {p0, p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 933
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 940
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 941
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->refreshDetailOnNextResume:Z

    .line 943
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 944
    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    .line 945
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/16 v4, 0x3ea

    .line 942
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getValidAccountGuideDialog(Landroid/app/Activity;Lcom/ido/life/enums/CheckEmailEnum;JI)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 947
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 993
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 994
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 999
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lkotlin/Unit;
    .locals 3

    .line 996
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 997
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 995
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->startActivity(Landroid/content/Intent;)V

    .line 999
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 999
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showVipOpenMemberDialog()V
    .locals 8

    .line 1403
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1404
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WhiteNoiseVipOpenMemberDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1410
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 1412
    const-string v4, "showVipOpen2"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1416
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;

    const/4 v2, 0x2

    const v4, 0x7f130c60

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;->newInstance$default(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;IIILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;

    move-result-object v0

    .line 1419
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 1418
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final showVipOpenMemberDialogAfterAccountCheck()V
    .locals 1

    .line 1397
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->ensurePurchaseAccountReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1398
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showVipOpenMemberDialog()V

    return-void
.end method

.method private final songKey(Lcom/ido/life/bean/Song;)Ljava/lang/String;
    .locals 2

    .line 1741
    iget v0, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v0, :cond_0

    .line 1742
    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1744
    :cond_0
    iget-object p1, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "path:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final startAndBindMusicService()V
    .locals 4

    .line 661
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 662
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 663
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->serviceContext:Landroid/content/Context;

    .line 664
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    .line 665
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 668
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->serviceConnection:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1;

    check-cast v2, Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    .line 666
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isServiceBound:Z

    .line 671
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 671
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 672
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isServiceBound:Z

    const/4 v0, 0x0

    .line 673
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    :cond_1
    :goto_1
    return-void
.end method

.method private final startAuditionCountdown()V
    .locals 8

    .line 1094
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionCountdownJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1095
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$startAuditionCountdown$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$startAuditionCountdown$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionCountdownJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final startPurchaseConfirmation(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 60

    move-object/from16 v1, p0

    .line 952
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseConfirmationOpening:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 953
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 954
    :goto_0
    new-instance v15, Lcom/ido/life/bean/CreateOrderBean;

    .line 955
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v6, v4

    .line 956
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v7

    .line 957
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v9, v5

    goto :goto_2

    :cond_3
    move-object v9, v4

    :goto_2
    if-eqz v0, :cond_4

    .line 960
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v10, v5

    goto :goto_3

    .line 962
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->resolveExchangeIntegral(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v10, v4

    :goto_3
    if-eqz v0, :cond_6

    .line 965
    const-string v0, "TYPE_CASH"

    goto :goto_4

    .line 967
    :cond_6
    const-string v0, "TYPE_INTEGRAL"

    .line 969
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v11, v5

    goto :goto_5

    :cond_7
    move-object v11, v4

    .line 970
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getGooglePricingType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, "1"

    :cond_8
    move-object v13, v4

    .line 971
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getCurrencyId()I

    move-result v14

    .line 972
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object/from16 v16, v5

    goto :goto_6

    :cond_9
    move-object/from16 v16, v4

    .line 973
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceListId()I

    move-result v17

    .line 974
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireType()I

    move-result v18

    .line 975
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireDays()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    .line 976
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object/from16 v59, v5

    goto :goto_7

    :cond_a
    move-object/from16 v59, v4

    .line 978
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v25

    .line 979
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getUploadPrice()D

    move-result-wide v39

    const/16 v57, 0x3ffb

    const/16 v58, 0x0

    .line 954
    const-string v8, "MUSIC"

    const/4 v12, 0x0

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

    move-object v4, v15

    move-object v5, v6

    move v6, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v0

    move-object v0, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v59

    invoke-direct/range {v4 .. v58}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 981
    iput-boolean v3, v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->refreshDetailOnNextResume:Z

    .line 982
    iput-boolean v3, v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseConfirmationOpening:Z

    .line 984
    :try_start_0
    sget-object v3, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, "requireActivity(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v3, v4, v0}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 986
    iput-boolean v2, v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseConfirmationOpening:Z

    .line 987
    throw v0

    :cond_b
    :goto_8
    return-void
.end method

.method private final syncCollectState(Ljava/lang/Long;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 731
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->collectId:Ljava/lang/Long;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 732
    :goto_1
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollected:Z

    return-void
.end method

.method private final syncDetailWithCurrentSong()V
    .locals 3

    .line 1785
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getFromBreathingSelection()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1786
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isEntryDetailLocked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1787
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1788
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    if-nez v0, :cond_2

    return-void

    .line 1789
    :cond_2
    iget v0, v0, Lcom/ido/life/bean/Song;->albumId:I

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryLockedMusicId:I

    if-eq v0, v1, :cond_3

    return-void

    .line 1791
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 1792
    :cond_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->requestCurrentServiceSongDetail(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    return-void
.end method

.method private final syncPurchaseData(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 2

    .line 1023
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1024
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->resolveExchangeIntegral(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setExchangeIntegral(I)V

    :cond_0
    return-void
.end method

.method private final toSong(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lcom/ido/life/bean/Song;
    .locals 2

    .line 1761
    new-instance v0, Lcom/ido/life/bean/Song;

    invoke-direct {v0}, Lcom/ido/life/bean/Song;-><init>()V

    .line 1762
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 1763
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 1764
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 1765
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 1766
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicTime()I

    move-result v1

    iput v1, v0, Lcom/ido/life/bean/Song;->duration:I

    .line 1767
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, v0, Lcom/ido/life/bean/Song;->isVip:Z

    return-object v0
.end method

.method private final toggleAudition()V
    .locals 6

    .line 1064
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v0, :cond_0

    return-void

    .line 1065
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v1, :cond_1

    return-void

    .line 1066
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    goto :goto_3

    .line 1067
    :cond_3
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesAuditionMode(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v3

    if-nez v3, :cond_4

    return-void

    .line 1069
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v5

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_7

    .line 1070
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    .line 1071
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseOrContinueMusic()V

    .line 1072
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderAuditionState()V

    goto :goto_1

    .line 1075
    :cond_6
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    :goto_1
    return-void

    .line 1080
    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    .line 1081
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    .line 1083
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    .line 1084
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicUrl:Ljava/lang/String;

    const/16 v2, 0xf

    .line 1085
    iput v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionRemainingSeconds:I

    .line 1086
    new-array v2, v4, [Lcom/ido/life/bean/Song;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->toSong(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lcom/ido/life/bean/Song;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1087
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 1088
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->startAuditionCountdown()V

    .line 1089
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderAuditionState()V

    :cond_9
    :goto_3
    return-void
.end method

.method private final toggleCurrentMusic()V
    .locals 8

    .line 1198
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez v0, :cond_0

    return-void

    .line 1199
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-nez v1, :cond_1

    return-void

    .line 1200
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    .line 1203
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_3

    .line 1204
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseOrContinueMusic()V

    goto :goto_2

    .line 1206
    :cond_3
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->buildPlaybackQueue(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Ljava/util/ArrayList;

    move-result-object v2

    .line 1207
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    .line 2369
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 2370
    check-cast v6, Lcom/ido/life/bean/Song;

    .line 1207
    iget-object v6, v6, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_6

    return-void

    .line 1209
    :cond_6
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1210
    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 1211
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    invoke-direct {p0, v3, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V

    .line 1213
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    :cond_7
    :goto_3
    return-void
.end method

.method private final updateSessionPlaylist(Ljava/util/List;Lcom/ido/life/bean/Song;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Lcom/ido/life/bean/Song;",
            ")V"
        }
    .end annotation

    .line 1703
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1704
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1705
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez p2, :cond_7

    .line 1708
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 2439
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/Song;

    if-eqz v0, :cond_2

    .line 1709
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->songKey(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->songKey(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v1

    .line 1708
    :goto_1
    move-object v0, v3

    check-cast v0, Lcom/ido/life/bean/Song;

    if-nez v0, :cond_6

    .line 2441
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/bean/Song;

    .line 1711
    iget v2, v2, Lcom/ido/life/bean/Song;->albumId:I

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v1

    .line 2442
    :goto_2
    move-object p2, v0

    check-cast p2, Lcom/ido/life/bean/Song;

    goto :goto_3

    :cond_6
    move-object p2, v0

    .line 1712
    :cond_7
    :goto_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1713
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 1715
    iget v3, p2, Lcom/ido/life/bean/Song;->albumId:I

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz p2, :cond_9

    .line 1716
    iget-object v1, p2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    :cond_9
    if-nez v1, :cond_a

    const-string v1, ""

    .line 1712
    :cond_a
    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->updateSleepMusicSongs(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method private final usesAuditionMode(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z
    .locals 1

    .line 1989
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getFromBreathingSelection()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result p1

    if-nez p1, :cond_0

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

.method private final usesEntryExternalPlaylist()Z
    .locals 1

    .line 1653
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isExternalPlaylist()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasEntryExternalPlaylist()Z

    move-result v0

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

.method private final verifyPendingOrderIfNeeded(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 7

    .line 1045
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1046
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1047
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 1048
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 1050
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$verifyPendingOrderIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$verifyPendingOrderIfNeeded$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 523
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 533
    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 534
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->cancelDetailRequest()V

    .line 535
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 536
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedFavoriteSessionId:Ljava/lang/String;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 537
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->callback:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;->onSleepMusicAudioPlayerDetailCollapse()V

    goto :goto_2

    .line 526
    :cond_6
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    if-lez p1, :cond_7

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 237
    instance-of v0, p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->callback:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d04ec

    const/4 v0, 0x0

    .line 245
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    .line 356
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistDialogRequestGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistDialogRequestGeneration:I

    .line 357
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1;

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;)V

    .line 358
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->removeFavoriteMixedListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;)V

    .line 359
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    .line 360
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isEventBusRegistered:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->eventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 362
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isEventBusRegistered:Z

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;)V

    .line 365
    :cond_1
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playbackControlView:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x7f0a1a36

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 367
    :cond_2
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagAdapter:Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->tagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 369
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->cancelDetailRequest()V

    .line 371
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->detachView()V

    .line 372
    :cond_4
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    .line 373
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isServiceBound:Z

    if-eqz v0, :cond_6

    .line 374
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->serviceContext:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->serviceConnection:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$serviceConnection$1;

    check-cast v3, Landroid/content/ServiceConnection;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    :cond_6
    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isServiceBound:Z

    .line 377
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 378
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->serviceContext:Landroid/content/Context;

    .line 379
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 384
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->callback:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$Callback;

    .line 385
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onDetailFail()V
    .locals 6

    const/4 v0, 0x0

    .line 459
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    const/4 v1, 0x1

    .line 460
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    .line 461
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->releaseEntryDetailLock()V

    .line 462
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    .line 463
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    .line 464
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedFavoriteSessionId:Ljava/lang/String;

    const v3, 0x7f0a1a2d

    const/16 v4, 0x8

    if-eqz v2, :cond_5

    .line 466
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v5, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 471
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 472
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "snapshot_song"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    .line 473
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    .line 475
    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderMixedSnapshot(Landroid/view/View;Lcom/ido/life/bean/Song;Z)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 477
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->PLAYBACK:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderBottomContent(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;)V

    .line 479
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 480
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    const v0, 0x7f131c21

    .line 481
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 484
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f0a1a2f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 485
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f0a1a24

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 486
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;->HIDDEN:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderBottomContent(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$BottomContentState;)V

    .line 487
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public onDetailSuccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 6

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_f

    .line 394
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    if-eq v1, v2, :cond_1

    goto/16 :goto_5

    .line 397
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedFavoriteSessionId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 399
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 400
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 401
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_5

    .line 404
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    if-eq v3, v4, :cond_3

    return-void

    .line 405
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/ido/life/bean/Song;->albumId:I

    .line 406
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v3

    if-eq v1, v3, :cond_5

    :cond_4
    return-void

    .line 411
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v1, :cond_7

    .line 412
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasEntryExternalPlaylist()Z

    move-result v1

    if-nez v1, :cond_7

    .line 413
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 416
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 417
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->toSong(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lcom/ido/life/bean/Song;

    move-result-object v4

    .line 418
    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isRandomPlay()Z

    move-result v5

    if-ne v5, v3, :cond_6

    .line 419
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    goto :goto_1

    .line 421
    :cond_6
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    .line 416
    :goto_1
    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->migrateLegacySleepMusicCurrentSongIfNeeded(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 424
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 425
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->toSong(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Lcom/ido/life/bean/Song;

    move-result-object v4

    .line 424
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->appendSleepMusicFromDirectSelection(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    .line 427
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    .line 429
    :cond_7
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->syncPurchaseData(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    .line 431
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v5

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_9

    .line 432
    :goto_2
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    goto :goto_3

    .line 434
    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v5

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_b

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->usesAuditionMode(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 435
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    .line 438
    :cond_b
    :goto_3
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    .line 440
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getCollectId()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->resolveCollectId(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->applyCollectState(Ljava/lang/Long;)V

    .line 441
    iput-boolean v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    .line 442
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingPurchaseMusicId:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v4

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_d

    .line 443
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    .line 445
    :cond_d
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderDetail(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    .line 446
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 447
    invoke-static {p0, v2, v3, v2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 449
    :cond_e
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->verifyPendingOrderIfNeeded(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    .line 450
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playPendingSessionSongIfReady()V

    .line 451
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playInitialMusicIfReady()V

    :cond_f
    :goto_5
    return-void
.end method

.method public onMusicCollectActionFail(IZ)V
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 572
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 573
    invoke-static {p0, v0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    const p1, 0x7f130c65

    goto :goto_0

    :cond_0
    const p1, 0x7f1313d2

    .line 575
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_1
    return-void
.end method

.method public onMusicCollectActionSuccess(IZLjava/lang/Long;)V
    .locals 5

    .line 550
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 p1, 0x0

    .line 551
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    .line 553
    move-object v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->collectId:Ljava/lang/Long;

    .line 554
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollected:Z

    .line 555
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryCollectId:Ljava/lang/Long;

    .line 556
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCollectId(Ljava/lang/Long;)V

    .line 557
    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setCollected(Z)V

    goto :goto_1

    .line 559
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->applyCollectState(Ljava/lang/Long;)V

    .line 560
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryCollectId:Ljava/lang/Long;

    .line 562
    :cond_3
    :goto_1
    invoke-static {p0, v0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    if-eqz p2, :cond_4

    const p1, 0x7f130c64

    .line 565
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_4
    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 493
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p1, :cond_2

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingPurchaseMusicId:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 495
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 497
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->startPurchaseConfirmation(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 330
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    .line 332
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isPurchaseConfirmationOpening:Z

    .line 333
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->refreshDetailOnNextResume:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    if-lez v1, :cond_0

    .line 334
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->refreshDetailOnNextResume:Z

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_2

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderDetail(Landroid/view/View;Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    .line 339
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 340
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getCollectId()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->resolveCollectId(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->applyCollectState(Ljava/lang/Long;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 341
    invoke-static {p0, v1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderCollectState$default(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 344
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    const-string v0, "state_initial_play_consumed"

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 350
    const-string v0, "state_entry_detail_lock_released"

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryDetailLockReleased:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 351
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 504
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p2, :cond_2

    .line 505
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingPurchaseMusicId:Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 506
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    if-nez p2, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const p1, 0x7f1305a9

    .line 509
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 510
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_5

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    goto :goto_2

    .line 512
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showVerificationFailDialog()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1a29

    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 256
    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a1a2e

    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 258
    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a1a2c

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initTags(Landroid/view/View;)V

    .line 263
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderInitialMixedSnapshot(Landroid/view/View;)V

    .line 264
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initCollect(Landroid/view/View;)V

    .line 265
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initPlaybackControl(Landroid/view/View;)V

    .line 266
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initPlaylistResultListener()V

    .line 267
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initVipOpenMemberResultListener()V

    .line 268
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initActionClickListeners(Landroid/view/View;)V

    .line 269
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->eventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    const/4 p1, 0x1

    .line 270
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isEventBusRegistered:Z

    .line 271
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->timerStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$timerStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->addListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;)V

    .line 272
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedPlaylistStateListener:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->addFavoriteMixedListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;)V

    .line 273
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->observeServiceState()V

    .line 274
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->startAndBindMusicService()V

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "sleep_music_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v3, "sleep_music_collect_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryCollectId:Ljava/lang/Long;

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "play_when_ready"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, p1, :cond_5

    move v0, p1

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayWhenReady:Z

    if-eqz p2, :cond_6

    .line 280
    const-string v0, "state_initial_play_consumed"

    .line 279
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, p1, :cond_6

    move v0, p1

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    .line 283
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryLockedMusicId:I

    if-eqz p2, :cond_7

    .line 285
    const-string v0, "state_entry_detail_lock_released"

    .line 284
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, p1, :cond_7

    move p2, p1

    goto :goto_4

    :cond_7
    move p2, v1

    :goto_4
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryDetailLockReleased:Z

    .line 289
    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    if-eqz p2, :cond_8

    .line 290
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryDetailLockReleased:Z

    .line 292
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string v0, "playlist_session_id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_9
    move-object p2, v2

    .line 294
    :goto_5
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 296
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 294
    invoke-virtual {v0, p2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p2

    goto :goto_6

    :cond_a
    move-object v0, v2

    .line 293
    :goto_6
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    .line 299
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 300
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 299
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 302
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v2, v0

    .line 299
    :cond_b
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 307
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->exitExternalPlaylistForNormalDetail()V

    .line 309
    :cond_d
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 310
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getSleepMusicSongs(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 312
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object p2, v0

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->normalizePlaylist(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_8

    .line 314
    :cond_e
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_10

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_7

    :cond_f
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    .line 315
    :cond_10
    :goto_7
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object p2

    .line 311
    :goto_8
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    .line 317
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    if-eqz p2, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    :cond_11
    move p1, v1

    :goto_9
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistExplicitlyCleared:Z

    .line 318
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    if-gtz p1, :cond_12

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->onDetailFail()V

    return-void

    .line 322
    :cond_12
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-direct {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;-><init>()V

    .line 323
    move-object p2, p0

    check-cast p2, Lcom/ido/life/base/IBaseView;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 324
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    .line 322
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    return-void
.end method

.method public final switchMixedFavoriteSongInPlace(Lcom/ido/life/bean/Song;Ljava/util/ArrayList;Ljava/lang/String;ZJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/Song;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;",
            "Ljava/lang/String;",
            "ZJ)Z"
        }
    .end annotation

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playlist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 590
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->presenter:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-nez v2, :cond_1

    return v1

    .line 591
    :cond_1
    iget v3, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v3, :cond_10

    iget-object v3, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    .line 592
    :cond_2
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 594
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 592
    invoke-virtual {v3, p3, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_5

    .line 599
    :cond_3
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->normalizePlaylist(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    .line 600
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    .line 2362
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    .line 2363
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/Song;

    .line 600
    iget v5, p1, Lcom/ido/life/bean/Song;->albumId:I

    iget-object v6, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_6

    move-object v6, v7

    :cond_6
    invoke-direct {p0, v4, v5, v6}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->sameSong(Lcom/ido/life/bean/Song;ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 604
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistSessionId:Ljava/lang/String;

    .line 605
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 606
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 605
    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->mixedFavoriteSessionId:Ljava/lang/String;

    .line 608
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlaylist:Ljava/util/ArrayList;

    .line 609
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playlistExplicitlyCleared:Z

    .line 610
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 611
    const-string v4, "sleep_music_id"

    iget v5, p1, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 612
    const-string v4, "sleep_music_collect_id"

    invoke-virtual {v3, v4, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 613
    const-string v4, "playlist_session_id"

    invoke-virtual {v3, v4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    const-string v4, "play_when_ready"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 615
    const-string v4, "snapshot_song"

    move-object v5, p1

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 617
    :cond_7
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 619
    check-cast p2, Ljava/util/List;

    .line 620
    iget v4, p1, Lcom/ido/life/bean/Song;->albumId:I

    .line 621
    iget-object v5, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    move-object v7, v5

    .line 617
    :goto_0
    invoke-virtual {v3, p3, p2, v4, v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->updateSleepMusicSongs(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 623
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    const-wide/16 v3, 0x0

    cmp-long p3, p5, v3

    const/4 p5, 0x0

    if-lez p3, :cond_9

    goto :goto_1

    :cond_9
    move-object p2, p5

    :goto_1
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->entryCollectId:Ljava/lang/Long;

    .line 625
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    iget p3, p1, Lcom/ido/life/bean/Song;->albumId:I

    const/4 p6, 0x1

    if-ne p2, p3, :cond_c

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result p2

    iget p3, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-ne p2, p3, :cond_c

    .line 626
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p4, :cond_b

    if-eqz p2, :cond_b

    .line 628
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->hasFormalAccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 629
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 630
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->playPendingSessionSongIfReady()V

    goto :goto_2

    .line 633
    :cond_a
    invoke-direct {p0, p6}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    :cond_b
    :goto_2
    return p6

    .line 639
    :cond_c
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->auditionMusicId:Ljava/lang/Integer;

    if-eqz p2, :cond_d

    move p2, p6

    goto :goto_3

    :cond_d
    move p2, v1

    .line 640
    :goto_3
    invoke-direct {p0, p6}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishAudition(Z)V

    if-nez p2, :cond_e

    .line 643
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->musicService:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    :cond_e
    if-eqz p4, :cond_f

    move-object p2, p1

    goto :goto_4

    :cond_f
    move-object p2, p5

    .line 645
    :goto_4
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->pendingSessionPlaySong:Lcom/ido/life/bean/Song;

    .line 647
    iput-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayWhenReady:Z

    .line 648
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initialPlayConsumed:Z

    .line 649
    iget p2, p1, Lcom/ido/life/bean/Song;->albumId:I

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    .line 650
    iput-object p5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->detailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    .line 651
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->isCollectRequesting:Z

    .line 652
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->finishPurchaseRequest()V

    .line 653
    invoke-direct {p0, v0, p1, p6}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderMixedSnapshot(Landroid/view/View;Lcom/ido/life/bean/Song;Z)V

    .line 654
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->renderPlaybackControl()V

    .line 655
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->targetDetailId:I

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    return p6

    :cond_10
    :goto_5
    return v1
.end method

.method public updateTimer()V
    .locals 0

    return-void
.end method
