.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;
.super Ljava/lang/Object;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
        "message",
        "",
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
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    .line 2109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 2125
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u67e5\u5230\u7528\u6237\u6ca1\u6709\u4ed8\u8d39\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2126
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 6

    .line 2112
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u67e5\u7528\u6237\u5355\u6b21\u4ed8\u8d39\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2113
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading()V

    .line 2114
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2115
    sget-object v0, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity;->Companion:Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;

    .line 2116
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 2117
    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getMPresenter$p$s-327816256(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 2115
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/aihealth/check_info/CheckUserInfoActivity$Companion;->startActivity(Landroid/app/Activity;JZZ)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2109
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
