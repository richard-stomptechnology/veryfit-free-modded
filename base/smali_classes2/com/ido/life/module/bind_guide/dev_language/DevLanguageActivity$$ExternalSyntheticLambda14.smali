.class public final synthetic Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda14;->f$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$$ExternalSyntheticLambda14;->f$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-static {v0, p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->$r8$lambda$qjQcq50TTpLUaCazoclGDqdDQ58(Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
