.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;
.super Ljava/lang/Object;
.source "LFWifiConfigActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->createWifiConfigFailedDialog()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic $maxHeight:I

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;

    iput p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$maxHeight:I

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$view:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$maxHeight:I

    if-le v0, v1, :cond_1

    .line 155
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 156
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$maxHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 157
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigActivity$createWifiConfigFailedDialog$3;->$view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
