.class public final Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$2;
.super Ljava/lang/Object;
.source "MemberCenterActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initMagicIndicator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$2",
        "Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;",
        "onPageSelected",
        "",
        "p",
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
.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$2;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    .line 725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 0

    .line 727
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$2;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$updateLayout(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    return-void
.end method
