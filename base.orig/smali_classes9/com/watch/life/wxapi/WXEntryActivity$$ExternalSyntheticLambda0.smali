.class public final synthetic Lcom/watch/life/wxapi/WXEntryActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/watch/life/wxapi/WXEntryActivity;

.field public final synthetic f$1:Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;


# direct methods
.method public synthetic constructor <init>(Lcom/watch/life/wxapi/WXEntryActivity;Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/watch/life/wxapi/WXEntryActivity$$ExternalSyntheticLambda0;->f$0:Lcom/watch/life/wxapi/WXEntryActivity;

    iput-object p2, p0, Lcom/watch/life/wxapi/WXEntryActivity$$ExternalSyntheticLambda0;->f$1:Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/watch/life/wxapi/WXEntryActivity$$ExternalSyntheticLambda0;->f$0:Lcom/watch/life/wxapi/WXEntryActivity;

    iget-object v1, p0, Lcom/watch/life/wxapi/WXEntryActivity$$ExternalSyntheticLambda0;->f$1:Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    invoke-static {v0, v1}, Lcom/watch/life/wxapi/WXEntryActivity;->$r8$lambda$2oligf-U3O8DFgdYv3h_BC-yA64(Lcom/watch/life/wxapi/WXEntryActivity;Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;)V

    return-void
.end method
