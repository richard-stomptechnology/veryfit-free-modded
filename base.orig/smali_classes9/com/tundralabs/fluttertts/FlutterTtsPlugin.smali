.class public final Lcom/tundralabs/fluttertts/FlutterTtsPlugin;
.super Ljava/lang/Object;
.source "FlutterTtsPlugin.kt"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tundralabs/fluttertts/FlutterTtsPlugin$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFlutterTtsPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlutterTtsPlugin.kt\ncom/tundralabs/fluttertts/FlutterTtsPlugin\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,814:1\n1#2:815\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 {2\u00020\u00012\u00020\u0002:\u0001{B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u00100\u001a\u0002012\u0006\u00102\u001a\u0002032\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u00104\u001a\u0002012\u0006\u00105\u001a\u000206H\u0016J\u0010\u00107\u001a\u0002012\u0006\u00105\u001a\u000206H\u0016J\u000e\u0010:\u001a\u0002012\u0006\u0010;\u001a\u00020!J\u000e\u0010<\u001a\u0002012\u0006\u0010;\u001a\u00020!J\u0018\u0010@\u001a\u0002012\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\nH\u0016J\u0010\u0010D\u001a\u0002012\u0006\u0010E\u001a\u00020FH\u0002J\u0012\u0010G\u001a\u00020\r2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0002J&\u0010J\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\r0K2\u000e\u0010L\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160MH\u0002J\u0012\u0010N\u001a\u00020\r2\u0008\u0010O\u001a\u0004\u0018\u00010\u0016H\u0002J\u001a\u0010P\u001a\u0002012\u0008\u0010Q\u001a\u0004\u0018\u00010\u00162\u0006\u0010C\u001a\u00020\nH\u0002J\u001a\u0010R\u001a\u0002012\u0008\u0010O\u001a\u0004\u0018\u00010\u00162\u0006\u0010C\u001a\u00020\nH\u0002J8\u0010S\u001a\u0002012&\u0010T\u001a\"\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u00160\u001cj\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0004\u0012\u00020\u0016`\u001d2\u0006\u0010C\u001a\u00020\nH\u0002J\u0010\u0010U\u001a\u0002012\u0006\u0010C\u001a\u00020\nH\u0002J\u0018\u0010V\u001a\u0002012\u0006\u0010W\u001a\u00020F2\u0006\u0010C\u001a\u00020\nH\u0002J\u0018\u0010X\u001a\u0002012\u0006\u0010Y\u001a\u00020F2\u0006\u0010C\u001a\u00020\nH\u0002J\u0010\u0010Z\u001a\u0002012\u0006\u0010C\u001a\u00020\nH\u0002J\u0010\u0010[\u001a\u0002012\u0006\u0010C\u001a\u00020\nH\u0002J\u0010\u0010\\\u001a\u0002012\u0006\u0010C\u001a\u00020\nH\u0002J\u0010\u0010]\u001a\u0002012\u0006\u0010C\u001a\u00020\nH\u0002J\u0010\u0010^\u001a\u0002012\u0006\u0010C\u001a\u00020\nH\u0002J\"\u0010_\u001a\u0002012\u0012\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160a2\u0006\u0010T\u001a\u00020bJ\u000e\u0010c\u001a\u00020\u00162\u0006\u0010d\u001a\u00020!J\u000e\u0010e\u001a\u00020\u00162\u0006\u0010d\u001a\u00020!J\u0010\u0010f\u001a\u0002012\u0006\u0010C\u001a\u00020\nH\u0002J\u0018\u0010g\u001a\u00020\r2\u0006\u0010h\u001a\u00020\u00162\u0006\u0010i\u001a\u00020\rH\u0002J\u0008\u0010j\u001a\u000201H\u0002J\u0010\u0010n\u001a\u0002012\u0006\u0010o\u001a\u00020\rH\u0002J \u0010p\u001a\u0002012\u0006\u0010h\u001a\u00020\u00162\u0006\u0010q\u001a\u00020\u00162\u0006\u0010r\u001a\u00020\rH\u0002J\u0018\u0010s\u001a\u0002012\u0006\u0010t\u001a\u00020\u00162\u0006\u0010u\u001a\u00020vH\u0002J\u0012\u0010w\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0008\u0010x\u001a\u000201H\u0002J\u0008\u0010y\u001a\u000201H\u0002J\u0008\u0010z\u001a\u000201H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160\u001cj\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\'\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010(R\u0010\u0010)\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010k\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010m\u00a8\u0006|"
    }
    d2 = {
        "Lcom/tundralabs/fluttertts/FlutterTtsPlugin;",
        "Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;",
        "Lio/flutter/embedding/engine/plugins/FlutterPlugin;",
        "<init>",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "methodChannel",
        "Lio/flutter/plugin/common/MethodChannel;",
        "speakResult",
        "Lio/flutter/plugin/common/MethodChannel$Result;",
        "synthResult",
        "awaitSpeakCompletion",
        "",
        "speaking",
        "awaitSynthCompletion",
        "synth",
        "context",
        "Landroid/content/Context;",
        "tts",
        "Landroid/speech/tts/TextToSpeech;",
        "tag",
        "",
        "pendingMethodCalls",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Runnable;",
        "Lkotlin/collections/ArrayList;",
        "utterances",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "bundle",
        "Landroid/os/Bundle;",
        "silencems",
        "",
        "lastProgress",
        "currentText",
        "pauseText",
        "isPaused",
        "queueMode",
        "ttsStatus",
        "Ljava/lang/Integer;",
        "engineResult",
        "parcelFileDescriptor",
        "Landroid/os/ParcelFileDescriptor;",
        "audioManager",
        "Landroid/media/AudioManager;",
        "audioFocusRequest",
        "Landroid/media/AudioFocusRequest;",
        "initInstance",
        "",
        "messenger",
        "Lio/flutter/plugin/common/BinaryMessenger;",
        "onAttachedToEngine",
        "binding",
        "Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;",
        "onDetachedFromEngine",
        "utteranceProgressListener",
        "Landroid/speech/tts/UtteranceProgressListener;",
        "speakCompletion",
        "success",
        "synthCompletion",
        "onInitListener",
        "Landroid/speech/tts/TextToSpeech$OnInitListener;",
        "firstTimeOnInitListener",
        "onMethodCall",
        "call",
        "Lio/flutter/plugin/common/MethodCall;",
        "result",
        "setSpeechRate",
        "rate",
        "",
        "isLanguageAvailable",
        "locale",
        "Ljava/util/Locale;",
        "areLanguagesInstalled",
        "",
        "languages",
        "",
        "isLanguageInstalled",
        "language",
        "setEngine",
        "engine",
        "setLanguage",
        "setVoice",
        "voice",
        "clearVoice",
        "setVolume",
        "volume",
        "setPitch",
        "pitch",
        "getVoices",
        "getLanguages",
        "getEngines",
        "getDefaultEngine",
        "getDefaultVoice",
        "readVoiceProperties",
        "map",
        "",
        "Landroid/speech/tts/Voice;",
        "qualityToString",
        "quality",
        "latencyToString",
        "getSpeechRateValidRange",
        "speak",
        "text",
        "focus",
        "stop",
        "maxSpeechInputLength",
        "getMaxSpeechInputLength",
        "()I",
        "closeParcelFileDescriptor",
        "isError",
        "synthesizeToFile",
        "fileName",
        "isFullPath",
        "invokeMethod",
        "method",
        "arguments",
        "",
        "ismServiceConnectionUsable",
        "setAudioAttributesForNavigation",
        "requestAudioFocus",
        "releaseAudioFocus",
        "Companion",
        "flutter_tts_live"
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
.field public static final Companion:Lcom/tundralabs/fluttertts/FlutterTtsPlugin$Companion;

.field private static final SILENCE_PREFIX:Ljava/lang/String; = "SIL_"

.field private static final SYNTHESIZE_TO_FILE_PREFIX:Ljava/lang/String; = "STF_"


# instance fields
.field private audioFocusRequest:Landroid/media/AudioFocusRequest;

.field private audioManager:Landroid/media/AudioManager;

.field private awaitSpeakCompletion:Z

.field private awaitSynthCompletion:Z

.field private bundle:Landroid/os/Bundle;

.field private context:Landroid/content/Context;

.field private currentText:Ljava/lang/String;

.field private engineResult:Lio/flutter/plugin/common/MethodChannel$Result;

.field private final firstTimeOnInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

.field private handler:Landroid/os/Handler;

.field private isPaused:Z

.field private lastProgress:I

.field private methodChannel:Lio/flutter/plugin/common/MethodChannel;

.field private final onInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

.field private parcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private pauseText:Ljava/lang/String;

.field private final pendingMethodCalls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private queueMode:I

.field private silencems:I

.field private speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

.field private speaking:Z

.field private synth:Z

.field private synthResult:Lio/flutter/plugin/common/MethodChannel$Result;

.field private final tag:Ljava/lang/String;

.field private tts:Landroid/speech/tts/TextToSpeech;

.field private ttsStatus:Ljava/lang/Integer;

.field private final utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

.field private final utterances:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JdkVzFAdvoMiV5Ep5aatQlsHvwk(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onInitListener$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ud2Ne2QFHcK_tsTk3JTvk3NXKKE(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onMethodCall$lambda$0$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V46Xauw1YQwAwyP1doDxti04vbc(I)V
    .locals 0

    invoke-static {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->requestAudioFocus$lambda$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cKeIYd6ey_B-GMusr5zJjCZ-3to(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onMethodCall$lambda$1$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mq0sUTECHOoYNZ8FTWFjevrnX50(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->invokeMethod$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$szwG6qAFnx8UNC3NCu68jZICeU8(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->firstTimeOnInitListener$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uFPsDNqPc6CBsULs3LmiLRZPZ_s(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakCompletion$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xVebhFbB-M_OQjxdgsfg33lPtp4(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synthCompletion$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->Companion:Lcom/tundralabs/fluttertts/FlutterTtsPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, "TTS"

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pendingMethodCalls:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->utterances:Ljava/util/HashMap;

    .line 90
    new-instance v0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$utteranceProgressListener$1;

    invoke-direct {v0, p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$utteranceProgressListener$1;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)V

    check-cast v0, Landroid/speech/tts/UtteranceProgressListener;

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    .line 217
    new-instance v0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda0;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)V

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    .line 248
    new-instance v0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda1;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)V

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->firstTimeOnInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    return-void
.end method

.method public static final synthetic access$closeParcelFileDescriptor(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->closeParcelFileDescriptor(Z)V

    return-void
.end method

.method public static final synthetic access$getAwaitSpeakCompletion$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSpeakCompletion:Z

    return p0
.end method

.method public static final synthetic access$getAwaitSynthCompletion$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSynthCompletion:Z

    return p0
.end method

.method public static final synthetic access$getQueueMode$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)I
    .locals 0

    .line 35
    iget p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->queueMode:I

    return p0
.end method

.method public static final synthetic access$getTag$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUtterances$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)Ljava/util/HashMap;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->utterances:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$invokeMethod(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$isPaused$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isPaused:Z

    return p0
.end method

.method public static final synthetic access$releaseAudioFocus(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->releaseAudioFocus()V

    return-void
.end method

.method public static final synthetic access$setLastProgress$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->lastProgress:I

    return-void
.end method

.method public static final synthetic access$setPauseText$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPaused$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isPaused:Z

    return-void
.end method

.method public static final synthetic access$setSpeaking$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speaking:Z

    return-void
.end method

.method public static final synthetic access$setSynth$p(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synth:Z

    return-void
.end method

.method private final areLanguagesInstalled(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 471
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 472
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 473
    invoke-direct {p0, v1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isLanguageInstalled(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final clearVoice(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 527
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getDefaultVoice()Landroid/speech/tts/Voice;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    const/4 v0, 0x1

    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final closeParcelFileDescriptor(Z)V
    .locals 1

    .line 697
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->parcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 699
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "Error synthesizing TTS to file"

    invoke-virtual {v0, p1}, Landroid/os/ParcelFileDescriptor;->closeWithError(Ljava/lang/String;)V

    goto :goto_0

    .line 701
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final firstTimeOnInitListener$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 3

    .line 250
    monitor-enter p0

    .line 251
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->ttsStatus:Ljava/lang/Integer;

    .line 252
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pendingMethodCalls:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Runnable;

    .line 253
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pendingMethodCalls:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 256
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    monitor-exit p0

    if-nez p1, :cond_1

    .line 259
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 261
    :try_start_1
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->getDefaultVoice()Landroid/speech/tts/Voice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object p1

    const-string v0, "getLocale(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isLanguageAvailable(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 263
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 268
    iget-object p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultLocale: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 266
    iget-object p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultLocale: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 271
    :cond_1
    iget-object p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to initialize TextToSpeech with status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 250
    monitor-exit p0

    throw p1
.end method

.method private final getDefaultEngine(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 603
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v0

    .line 604
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final getDefaultVoice(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 608
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultVoice()Landroid/speech/tts/Voice;

    move-result-object v0

    .line 609
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    .line 611
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0, v2, v0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->readVoiceProperties(Ljava/util/Map;Landroid/speech/tts/Voice;)V

    .line 613
    :cond_0
    invoke-interface {p1, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final getEngines(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 5

    .line 591
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 593
    :try_start_0
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 594
    iget-object v2, v2, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 597
    iget-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getEngines: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    :cond_0
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final getLanguages(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 5

    .line 567
    const-string v0, "getLanguages: "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 572
    :try_start_0
    iget-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->getAvailableLanguages()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    .line 573
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 585
    iget-object v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v2

    .line 583
    iget-object v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/MissingResourceException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    :cond_0
    :goto_1
    invoke-interface {p1, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final getMaxSpeechInputLength()I
    .locals 1

    .line 694
    invoke-static {}, Landroid/speech/tts/TextToSpeech;->getMaxSpeechInputLength()I

    move-result v0

    return v0
.end method

.method private final getSpeechRateValidRange(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4

    .line 654
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const-string v2, "min"

    const-string v3, "0"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    const-string v2, "normal"

    const-string v3, "0.5"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    const-string v2, "max"

    const-string v3, "1.5"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    const-string v2, "platform"

    const-string v3, "android"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final getVoices(Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 5

    .line 552
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 554
    :try_start_0
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/speech/tts/Voice;

    .line 555
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 556
    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->readVoiceProperties(Ljava/util/Map;Landroid/speech/tts/Voice;)V

    .line 557
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 559
    :cond_0
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 561
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getVoices: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 562
    invoke-interface {p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final initInstance(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;)V
    .locals 2

    .line 68
    iput-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->context:Landroid/content/Context;

    .line 69
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "flutter_tts"

    invoke-direct {v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;

    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 71
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->handler:Landroid/os/Handler;

    .line 72
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    .line 73
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->firstTimeOnInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-direct {p1, p2, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method private final invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 748
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda2;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final invokeMethod$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 749
    iget-object p0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final isLanguageAvailable(Ljava/util/Locale;)Z
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isLanguageInstalled(Ljava/lang/String;)Z
    .locals 3

    .line 479
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    const-string v0, "forLanguageTag(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isLanguageAvailable(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 482
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/speech/tts/Voice;

    .line 483
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 489
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    move-result-object p1

    const-string v0, "getFeatures(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    const-string v0, "notInstalled"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final ismServiceConnectionUsable(Landroid/speech/tts/TextToSpeech;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 761
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "getDeclaredFields(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    array-length v2, v1

    const/4 v3, 0x1

    move v4, v0

    move v5, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 763
    aget-object v6, v1, v4

    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 764
    aget-object v6, v1, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mServiceConnection"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    aget-object v6, v1, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.speech.tts.TextToSpeech$Connection"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 766
    :try_start_0
    aget-object v6, v1, v4

    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v6, :cond_1

    .line 768
    :try_start_1
    iget-object v5, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    const-string v6, "*******TTS -> mServiceConnection == null*******"

    invoke-static {v5, v6}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v5, v0

    goto :goto_5

    :catch_0
    move-exception v5

    move v6, v0

    goto :goto_1

    :catch_1
    move-exception v5

    move v6, v0

    goto :goto_2

    :catch_2
    move-exception v5

    move v6, v0

    goto :goto_3

    :catch_3
    move-exception v6

    move-object v8, v6

    move v6, v5

    move-object v5, v8

    .line 775
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :catch_4
    move-exception v6

    move-object v8, v6

    move v6, v5

    move-object v5, v8

    .line 773
    :goto_2
    invoke-virtual {v5}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_4

    :catch_5
    move-exception v6

    move-object v8, v6

    move v6, v5

    move-object v5, v8

    .line 771
    :goto_3
    invoke-virtual {v5}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :goto_4
    move v5, v6

    :cond_1
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method private static final onInitListener$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 5

    .line 219
    monitor-enter p0

    .line 220
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->ttsStatus:Ljava/lang/Integer;

    .line 221
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pendingMethodCalls:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Runnable;

    .line 222
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pendingMethodCalls:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    monitor-exit p0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 228
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->utteranceProgressListener:Landroid/speech/tts/UtteranceProgressListener;

    invoke-virtual {p1, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 230
    :try_start_1
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->getDefaultVoice()Landroid/speech/tts/Voice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object p1

    const-string v1, "getLocale(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isLanguageAvailable(Ljava/util/Locale;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 232
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 237
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDefaultLocale: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 235
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDefaultLocale: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->engineResult:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_2

    .line 242
    :cond_2
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->engineResult:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "TtsError"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize TextToSpeech with status: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    :goto_2
    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->engineResult:Lio/flutter/plugin/common/MethodChannel$Result;

    return-void

    :catchall_0
    move-exception p1

    .line 219
    monitor-exit p0

    throw p1
.end method

.method private static final onMethodCall$lambda$0$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 280
    invoke-virtual {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void
.end method

.method private static final onMethodCall$lambda$1$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 0

    .line 313
    invoke-virtual {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    return-void
.end method

.method private final releaseAudioFocus()V
    .locals 2

    .line 808
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->audioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method private final requestAudioFocus()V
    .locals 2

    .line 794
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->audioManager:Landroid/media/AudioManager;

    .line 797
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 798
    new-instance v1, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 799
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    .line 797
    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 800
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->audioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_1
    return-void
.end method

.method private static final requestAudioFocus$lambda$0(I)V
    .locals 0

    return-void
.end method

.method private final setAudioAttributesForNavigation()V
    .locals 2

    .line 784
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    .line 785
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xc

    .line 786
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 787
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 788
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    .line 789
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    :cond_0
    return-void
.end method

.method private final setEngine(Ljava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    const/4 v0, 0x0

    .line 497
    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->ttsStatus:Ljava/lang/Integer;

    .line 498
    iput-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->engineResult:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 499
    new-instance p2, Landroid/speech/tts/TextToSpeech;

    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-direct {p2, v0, v1, p1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method private final setLanguage(Ljava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 503
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    const-string v0, "forLanguageTag(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isLanguageAvailable(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 505
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    const/4 p1, 0x1

    .line 506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 508
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final setPitch(FLio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 543
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    const/4 p1, 0x1

    .line 544
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_0

    .line 546
    :cond_0
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid pitch "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " value - Range is from 0.5 to 2.0"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 547
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final setSpeechRate(F)V
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    return-void
.end method

.method private final setVoice(Ljava/util/HashMap;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            ")V"
        }
    .end annotation

    .line 513
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/speech/tts/Voice;

    .line 514
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "locale"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 514
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 517
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    const/4 p1, 0x1

    .line 518
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 522
    :cond_1
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Voice name not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method private final setVolume(FLio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 533
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "volume"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 p1, 0x1

    .line 534
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_0

    .line 536
    :cond_0
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid volume "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " value - Range is from 0.0 to 1.0"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 537
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final speak(Ljava/lang/String;Z)Z
    .locals 7

    .line 663
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->utterances:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-direct {p0, v1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->ismServiceConnectionUsable(Landroid/speech/tts/TextToSpeech;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    .line 667
    invoke-direct {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->requestAudioFocus()V

    .line 670
    :cond_0
    iget p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->silencems:I

    const/4 v1, 0x1

    if-lez p2, :cond_1

    .line 671
    iget-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 672
    iget v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->silencems:I

    int-to-long v3, v3

    .line 674
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SIL_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 671
    invoke-virtual {p2, v3, v4, v2, v5}, Landroid/speech/tts/TextToSpeech;->playSilentUtterance(JILjava/lang/String;)I

    .line 676
    iget-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    invoke-virtual {p2, p1, v1, v3, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 678
    :cond_1
    iget-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    iget v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->queueMode:I

    iget-object v4, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    invoke-virtual {p2, p1, v3, v4, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 681
    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->ttsStatus:Ljava/lang/Integer;

    .line 682
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    iget-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->onInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-direct {p1, p2, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    :cond_3
    :goto_1
    return v2
.end method

.method private static final speakCompletion$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 204
    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

    return-void
.end method

.method private final stop()V
    .locals 2

    .line 688
    iget-boolean v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSynthCompletion:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synth:Z

    .line 689
    :cond_0
    iget-boolean v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSpeakCompletion:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speaking:Z

    .line 690
    :cond_1
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    return-void
.end method

.method private static final synthCompletion$lambda$0(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synthResult:Lio/flutter/plugin/common/MethodChannel$Result;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 212
    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synthResult:Lio/flutter/plugin/common/MethodChannel$Result;

    return-void
.end method

.method private final synthesizeToFile(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 708
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 711
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "STF_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 709
    const-string v4, "utteranceId"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    const-string v1, "getPath(...)"

    if-eqz p3, :cond_0

    .line 716
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 717
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, p3, v0}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result p1

    goto/16 :goto_3

    .line 720
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p3, v2, :cond_5

    .line 721
    iget-object p3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v1

    .line 722
    :goto_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 723
    const-string v4, "_display_name"

    invoke-virtual {v2, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    const-string v4, "mime_type"

    const-string v5, "audio/wav"

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    const-string v4, "relative_path"

    sget-object v5, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 727
    sget-object v4, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p3, v4, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz p3, :cond_3

    .line 728
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "rw"

    invoke-virtual {p3, v2, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_2
    iput-object p3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->parcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 729
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 731
    iget-object p3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->parcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v1, v2, v0}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    .line 733
    :cond_5
    sget-object p3, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {p3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    .line 734
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 735
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    iget-object p3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->bundle:Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v1, v2, v0}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result p1

    :goto_3
    if-nez p1, :cond_6

    .line 741
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Successfully created file : "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 743
    :cond_6
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tag:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed creating file : "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final latencyToString(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x190

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_0

    .line 645
    const-string p1, "unknown"

    goto :goto_0

    .line 640
    :cond_0
    const-string p1, "very high"

    goto :goto_0

    .line 641
    :cond_1
    const-string p1, "high"

    goto :goto_0

    .line 642
    :cond_2
    const-string p1, "normal"

    goto :goto_0

    .line 643
    :cond_3
    const-string p1, "low"

    goto :goto_0

    .line 644
    :cond_4
    const-string p1, "very low"

    :goto_0
    return-object p1
.end method

.method public onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    move-result-object v0

    const-string v1, "getBinaryMessenger(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->initInstance(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;)V

    return-void
.end method

.method public onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->stop()V

    .line 83
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->tts:Landroid/speech/tts/TextToSpeech;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->context:Landroid/content/Context;

    .line 85
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 86
    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    return-void
.end method

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 5

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    monitor-enter p0

    .line 278
    :try_start_0
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->ttsStatus:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 280
    new-instance v0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda4;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 281
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pendingMethodCalls:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 277
    monitor-exit p0

    return-void

    .line 284
    :cond_0
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    monitor-exit p0

    .line 285
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "getMaxSpeechInputLength"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 338
    :cond_1
    invoke-direct {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->getMaxSpeechInputLength()I

    move-result p1

    .line 339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_1
    const-string p1, "getLanguages"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 412
    :cond_2
    invoke-direct {p0, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->getLanguages(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_2
    const-string v1, "setVoice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 419
    :cond_3
    invoke-virtual {p1}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    .line 420
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->setVoice(Ljava/util/HashMap;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_3
    const-string v1, "setPitch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    .line 403
    :cond_4
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 404
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->setPitch(FLio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_4
    const-string v1, "synthesizeToFile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    .line 343
    :cond_5
    const-string v0, "text"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 344
    iget-boolean v1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synth:Z

    if-eqz v1, :cond_6

    .line 345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 348
    :cond_6
    const-string v1, "fileName"

    invoke-virtual {p1, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 349
    const-string v2, "isFullPath"

    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synthesizeToFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 351
    iget-boolean p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSynthCompletion:Z

    if-eqz p1, :cond_7

    .line 352
    iput-boolean v4, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synth:Z

    .line 353
    iput-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synthResult:Lio/flutter/plugin/common/MethodChannel$Result;

    goto/16 :goto_2

    .line 355
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_5
    const-string v1, "setSpeechRate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    .line 390
    :cond_8
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 393
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->setSpeechRate(F)V

    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_6
    const-string v1, "isLanguageInstalled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    .line 438
    :cond_9
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 439
    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isLanguageInstalled(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_7
    const-string p1, "getSpeechRateValidRange"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_1

    .line 414
    :cond_a
    invoke-direct {p0, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->getSpeechRateValidRange(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_8
    const-string p1, "getDefaultVoice"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_1

    .line 417
    :cond_b
    invoke-direct {p0, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->getDefaultVoice(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_9
    const-string p1, "getVoices"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_1

    .line 413
    :cond_c
    invoke-direct {p0, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->getVoices(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_a
    const-string v1, "setSilence"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    .line 432
    :cond_d
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 433
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->silencems:I

    goto/16 :goto_2

    .line 285
    :sswitch_b
    const-string v1, "setVolume"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    .line 398
    :cond_e
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 399
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->setVolume(FLio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_c
    const-string v1, "setLanguage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    .line 408
    :cond_f
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 409
    invoke-direct {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->setLanguage(Ljava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_d
    const-string v1, "isLanguageAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    .line 426
    :cond_10
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 427
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    const-string v0, "forLanguageTag(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isLanguageAvailable(Ljava/util/Locale;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_e
    const-string v1, "setEngine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    .line 385
    :cond_11
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 386
    invoke-direct {p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->setEngine(Ljava/lang/String;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_f
    const-string v1, "speak"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    .line 287
    :cond_12
    const-string v0, "text"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    .line 288
    const-string v1, "focus"

    invoke-virtual {p1, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 289
    iget-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    if-nez v2, :cond_13

    .line 290
    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    .line 291
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->currentText:Ljava/lang/String;

    .line 293
    :cond_13
    iget-boolean v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isPaused:Z

    if-eqz v2, :cond_15

    .line 295
    iget-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->currentText:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 296
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 298
    :cond_14
    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    .line 299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->currentText:Ljava/lang/String;

    .line 300
    iput v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->lastProgress:I

    .line 303
    :cond_15
    :goto_0
    iget-boolean v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speaking:Z

    if-eqz v2, :cond_16

    .line 305
    iget v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->queueMode:I

    if-nez v2, :cond_16

    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 310
    :cond_16
    invoke-direct {p0, v0, v1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speak(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    .line 312
    monitor-enter p0

    .line 313
    :try_start_2
    new-instance v0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda5;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 314
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pendingMethodCalls:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 319
    :cond_17
    iget-boolean p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSpeakCompletion:Z

    if-eqz p1, :cond_18

    iget p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->queueMode:I

    if-nez p1, :cond_18

    .line 320
    iput-boolean v4, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speaking:Z

    .line 321
    iput-object p2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

    goto/16 :goto_2

    .line 323
    :cond_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_10
    const-string p1, "pause"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_1

    .line 360
    :cond_19
    iput-boolean v4, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isPaused:Z

    .line 361
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    if-eqz p1, :cond_1a

    .line 362
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->lastProgress:I

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    .line 364
    :cond_1a
    invoke-direct {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->stop()V

    .line 365
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 366
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

    if-eqz p1, :cond_26

    .line 367
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 368
    iput-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

    goto/16 :goto_2

    .line 285
    :sswitch_11
    const-string p1, "stop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_1

    .line 373
    :cond_1b
    iput-boolean v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->isPaused:Z

    .line 374
    iput-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->pauseText:Ljava/lang/String;

    .line 375
    invoke-direct {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->stop()V

    .line 376
    iput v3, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->lastProgress:I

    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 378
    iget-object p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

    if-eqz p1, :cond_26

    .line 379
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 380
    iput-object v2, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speakResult:Lio/flutter/plugin/common/MethodChannel$Result;

    goto/16 :goto_2

    .line 285
    :sswitch_12
    const-string v1, "setQueueMode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    .line 448
    :cond_1c
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 449
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->queueMode:I

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_13
    const-string p1, "setAudioAttributesForNavigation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_1

    .line 454
    :cond_1d
    invoke-direct {p0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->setAudioAttributesForNavigation()V

    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 285
    :sswitch_14
    const-string p1, "getDefaultEngine"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_1

    .line 416
    :cond_1e
    invoke-direct {p0, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->getDefaultEngine(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_15
    const-string p1, "getEngines"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_1

    .line 415
    :cond_1f
    invoke-direct {p0, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->getEngines(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto/16 :goto_2

    .line 285
    :sswitch_16
    const-string v1, "awaitSynthCompletion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    .line 333
    :cond_20
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSynthCompletion:Z

    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_2

    .line 285
    :sswitch_17
    const-string p1, "clearVoice"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_1

    .line 423
    :cond_21
    invoke-direct {p0, p2}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->clearVoice(Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_2

    .line 285
    :sswitch_18
    const-string p1, "setSharedInstance"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_1

    .line 436
    :cond_22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_2

    .line 285
    :sswitch_19
    const-string v1, "areLanguagesInstalled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1

    .line 443
    :cond_23
    invoke-virtual {p1}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 444
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->areLanguagesInstalled(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_2

    .line 285
    :sswitch_1a
    const-string v1, "awaitSpeakCompletion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_1

    .line 328
    :cond_24
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->awaitSpeakCompletion:Z

    .line 329
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_2

    .line 458
    :cond_25
    :goto_1
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    :cond_26
    :goto_2
    return-void

    :catchall_1
    move-exception p1

    .line 277
    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x511bb6e8 -> :sswitch_1a
        -0x493dc8ed -> :sswitch_19
        -0x44c85ae4 -> :sswitch_18
        -0x2c2edd1b -> :sswitch_17
        -0x2a3337fe -> :sswitch_16
        -0x21cb75c5 -> :sswitch_15
        -0x20d2fbd3 -> :sswitch_14
        -0x11d6f38e -> :sswitch_13
        -0xbeff7ee -> :sswitch_12
        0x360802 -> :sswitch_11
        0x65825f6 -> :sswitch_10
        0x688ffd2 -> :sswitch_f
        0xae45144 -> :sswitch_e
        0x10844647 -> :sswitch_d
        0x166531da -> :sswitch_c
        0x27f73e1c -> :sswitch_b
        0x2df97ddf -> :sswitch_a
        0x34c06877 -> :sswitch_9
        0x39af6de7 -> :sswitch_8
        0x39ef4599 -> :sswitch_7
        0x3dfdf2f8 -> :sswitch_6
        0x40cf8ee4 -> :sswitch_5
        0x4f15f761 -> :sswitch_4
        0x538783fe -> :sswitch_3
        0x53dea1f0 -> :sswitch_2
        0x59ed4965 -> :sswitch_1
        0x67d6e880 -> :sswitch_0
    .end sparse-switch
.end method

.method public final qualityToString(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x190

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_0

    .line 634
    const-string p1, "unknown"

    goto :goto_0

    .line 629
    :cond_0
    const-string p1, "very high"

    goto :goto_0

    .line 630
    :cond_1
    const-string p1, "high"

    goto :goto_0

    .line 631
    :cond_2
    const-string p1, "normal"

    goto :goto_0

    .line 632
    :cond_3
    const-string p1, "low"

    goto :goto_0

    .line 633
    :cond_4
    const-string p1, "very low"

    :goto_0
    return-object p1
.end method

.method public final readVoiceProperties(Ljava/util/Map;Landroid/speech/tts/Voice;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/speech/tts/Voice;",
            ")V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    const-string v0, "name"

    invoke-virtual {p2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    invoke-virtual {p2}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "locale"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    invoke-virtual {p2}, Landroid/speech/tts/Voice;->getQuality()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->qualityToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "quality"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    invoke-virtual {p2}, Landroid/speech/tts/Voice;->getLatency()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->latencyToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "latency"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    invoke-virtual {p2}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    const-string v1, "network_required"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    invoke-virtual {p2}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    move-result-object p2

    const-string v0, "getFeatures(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const-string p2, "\t"

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "features"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final speakCompletion(I)V
    .locals 2

    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->speaking:Z

    .line 202
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda6;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthCompletion(I)V
    .locals 2

    const/4 v0, 0x0

    .line 209
    iput-boolean v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->synth:Z

    .line 210
    iget-object v0, p0, Lcom/tundralabs/fluttertts/FlutterTtsPlugin;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/tundralabs/fluttertts/FlutterTtsPlugin$$ExternalSyntheticLambda3;-><init>(Lcom/tundralabs/fluttertts/FlutterTtsPlugin;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
