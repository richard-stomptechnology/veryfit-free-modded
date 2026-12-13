.class public final synthetic Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lio/runtime/mcumgr/transfer/UploadCallback;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda1;->f$0:Lio/runtime/mcumgr/transfer/UploadCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda1;->f$0:Lio/runtime/mcumgr/transfer/UploadCallback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->$r8$lambda$-0dTqPa8_Q0DS28oob8t6w9y5ak(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
