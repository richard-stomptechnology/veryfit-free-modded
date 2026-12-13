.class public final Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;
.super Ljava/lang/Object;
.source "DialDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/DialDetailActivity$clickAction$1",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;",
        "",
        "onResult",
        "",
        "any",
        "goodImageUrl",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 761
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 761
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;->onResult(ZLjava/lang/String;)V

    return-void
.end method

.method public onResult(ZLjava/lang/String;)V
    .locals 2

    const-string v0, "goodImageUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 765
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$setSaveDial(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    goto :goto_1

    .line 767
    :cond_1
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 768
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    move-object v0, p2

    check-cast v0, Landroid/content/Context;

    .line 770
    invoke-static {p2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 767
    :goto_0
    const-string v1, "dialDetail"

    invoke-virtual {p1, v0, v1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method
