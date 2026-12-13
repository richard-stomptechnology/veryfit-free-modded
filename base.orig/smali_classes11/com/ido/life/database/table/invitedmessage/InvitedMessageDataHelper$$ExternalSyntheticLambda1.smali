.class public final synthetic Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->$r8$lambda$KnfgN7xtvm8xJ7X3icLAhuBs5f8(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/ido/life/database/table/invitedmessage/InvitedMessage;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
