.class public final synthetic Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/transmitter/Transmitter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/transmitter/Transmitter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/transmitter/Transmitter;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/transmitter/Transmitter;

    invoke-static {v0, p1}, Lcom/ido/life/transmitter/Transmitter;->$r8$lambda$zBOhHh4VvIW95iQkzoEDDfAXfx0(Lcom/ido/life/transmitter/Transmitter;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
