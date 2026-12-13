.class synthetic Lcom/ido/fatscale/proxy/ScaleSdkProxy$1;
.super Ljava/lang/Object;
.source "ScaleSdkProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/ScaleSdkProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ido$fatscale$enums$IDODeviceName:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceName;->values()[Lcom/ido/fatscale/enums/IDODeviceName;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/fatscale/proxy/ScaleSdkProxy$1;->$SwitchMap$com$ido$fatscale$enums$IDODeviceName:[I

    return-void
.end method
