.class public Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/ppbase/vo/DeviceConfigVo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Brand"
.end annotation


# instance fields
.field public brandLogo:Ljava/lang/String;

.field public brandName:Ljava/lang/String;

.field final synthetic this$0:Lcom/lefu/ppbase/vo/DeviceConfigVo;


# direct methods
.method public constructor <init>(Lcom/lefu/ppbase/vo/DeviceConfigVo;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;->this$0:Lcom/lefu/ppbase/vo/DeviceConfigVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBrandLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;->brandLogo:Ljava/lang/String;

    return-object v0
.end method

.method public getBrandName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;->brandName:Ljava/lang/String;

    return-object v0
.end method

.method public setBrandLogo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;->brandLogo:Ljava/lang/String;

    return-void
.end method

.method public setBrandName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;->brandName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Brand{brandName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;->brandName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', brandLogo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;->brandLogo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
