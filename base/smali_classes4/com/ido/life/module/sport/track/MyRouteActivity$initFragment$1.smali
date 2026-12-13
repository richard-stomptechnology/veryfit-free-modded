.class public final Lcom/ido/life/module/sport/track/MyRouteActivity$initFragment$1;
.super Ljava/lang/Object;
.source "MyRouteActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/MyRouteActivity;->initFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/sport/track/MyRouteActivity$initFragment$1",
        "Lcom/ido/life/module/sport/track/MyRouteFragment$OnDataStatusChangeListener;",
        "onDataStatusChanged",
        "",
        "isEmpty",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/MyRouteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$initFragment$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataStatusChanged(Z)V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$initFragment$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    xor-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->access$setHasRouteData$p(Lcom/ido/life/module/sport/track/MyRouteActivity;Z)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$initFragment$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->access$updateTabBarVisibility(Lcom/ido/life/module/sport/track/MyRouteActivity;Z)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$initFragment$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/MyRouteActivity;->access$updateRightImgVisibility(Lcom/ido/life/module/sport/track/MyRouteActivity;)V

    return-void
.end method
