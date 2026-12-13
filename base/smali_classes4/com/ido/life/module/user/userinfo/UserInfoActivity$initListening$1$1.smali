.class public final Lcom/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1;
.super Ljava/lang/Object;
.source "UserInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userinfo/UserInfoActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1",
        "Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;",
        "onItemClick",
        "",
        "userStatusType",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "userStatusType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getMUserStatusType$p(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getMPresenter$p$s31152488(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->setUserState(Ljava/lang/String;)V

    .line 329
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initListening$1$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$setUserState(Lcom/ido/life/module/user/userinfo/UserInfoActivity;Ljava/lang/String;)V

    return-void
.end method
