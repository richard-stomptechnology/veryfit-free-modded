.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;
.super Ljava/lang/Object;
.source "FamilyAccountListPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->isUsePrimaryEmail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;",
        "onSuccess",
        "",
        "result",
        "",
        "onFailed",
        "errorCode",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5224\u65ad\u662f\u5426\u4f7f\u7528\u5bb6\u957f\u90ae\u7bb1\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$setMCheckingPrimaryEmail$p(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Z)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->dismissLoadingDialog()V

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->showIsParentEmailFail(Ljava/lang/String;)V

    .line 134
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const-string p2, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u68c0\u67e5\u5f53\u524d\u7528\u6237\u662f\u5426\u4f7f\u7528\u5bb6\u957f\u90ae\u7bb1\u7684\u65f6\u5019\uff0c\u7528\u6237\u7684\u5171\u4eabtoken\u5931\u6548\uff0c\u5373\u5c06\u9000\u51fa\u5bb6\u5ead\u6210\u5458\u5217\u8868\u9875\u9762\u3002"

    invoke-static {p1, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->exitPage()V

    :cond_2
    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5224\u65ad\u662f\u5426\u4f7f\u7528\u5bb6\u957f\u90ae\u7bb1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$setMCheckingPrimaryEmail$p(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Z)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->dismissLoadingDialog()V

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;->this$0:Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->showIsParentEmailSuccess(Z)V

    :cond_1
    return-void
.end method
