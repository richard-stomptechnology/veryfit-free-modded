.class Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$1;
.super Ljava/lang/Object;
.source "LFFatAppleScale.java"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->configWifiData(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$1;->this$0:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    return-void
.end method
