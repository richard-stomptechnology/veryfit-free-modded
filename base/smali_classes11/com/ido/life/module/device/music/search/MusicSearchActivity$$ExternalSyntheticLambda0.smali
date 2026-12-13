.class public final synthetic Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lcom/ido/life/module/device/music/search/MusicSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/search/MusicSearchActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/device/music/search/MusicSearchActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/device/music/search/MusicSearchActivity;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->$r8$lambda$Lkv2frHcTW728nTJXBbY-MX5iPQ(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
