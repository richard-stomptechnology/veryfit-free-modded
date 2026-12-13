.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;
.super Landroid/content/BroadcastReceiver;
.source "HealthManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MusicReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1519
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1523
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicReceiver---"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1524
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    move-object v4, p1

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver$onReceive$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {p1, v0, p2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver$onReceive$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
