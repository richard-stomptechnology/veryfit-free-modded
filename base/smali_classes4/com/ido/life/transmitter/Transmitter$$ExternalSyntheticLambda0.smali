.class public final synthetic Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/transmitter/task/TransferTask;

    check-cast p2, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-static {p1, p2}, Lcom/ido/life/transmitter/Transmitter;->$r8$lambda$fL8P_DuJwmeEwiP5p4MV47ttsR4(Lcom/ido/life/transmitter/task/TransferTask;Lcom/ido/life/transmitter/task/TransferTask;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
