.class public final Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;
.super Ljava/lang/Object;
.source "MemberAuthPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->codeAuthOnBind(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1",
        "Lcom/ido/life/util/EditAccountManager$RegisterAcconutListener;",
        "onSuccess",
        "",
        "userId",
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
.field final synthetic $username:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;->$username:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;->this$0:Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7ed1\u5b9a\u8bbe\u5907-\u9a8c\u8bc1\u7801\u6388\u6743\u5173\u8054\u5b50\u8d26\u53f7\u5931\u8d25$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAuthPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;->this$0:Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->access$handlerErrorCode(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(J)V
    .locals 5

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;->$username:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7ed1\u5b9a\u8bbe\u5907-\u9a8c\u8bc1\u7801\u6388\u6743\u5173\u8054\u5b50\u8d26\u53f7\u6210\u529f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberAuthPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter$codeAuthOnBind$1;->this$0:Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;->access$refreshMemberList(Lcom/ido/life/module/user/member/auth/MemberAuthPresenter;J)V

    return-void
.end method
