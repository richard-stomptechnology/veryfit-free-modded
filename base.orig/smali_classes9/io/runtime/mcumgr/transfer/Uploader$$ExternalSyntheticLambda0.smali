.class public final synthetic Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/channels/Channel;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/Channel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/channels/Channel;

    check-cast p1, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static {v0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->$r8$lambda$PXPwFFDP_8FkVb3eg5un2_MS6Ws(Lkotlinx/coroutines/channels/Channel;Lio/runtime/mcumgr/transfer/UploadResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
