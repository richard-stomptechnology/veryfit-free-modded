.class public final synthetic Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    check-cast p1, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    invoke-static {v0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->$r8$lambda$V9qCJJSRe5lVdQy7B9DX7s_iq4Q(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
