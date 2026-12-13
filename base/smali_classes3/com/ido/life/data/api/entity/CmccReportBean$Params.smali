.class public Lcom/ido/life/data/api/entity/CmccReportBean$Params;
.super Ljava/lang/Object;
.source "CmccReportBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/CmccReportBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Params"
.end annotation


# instance fields
.field public cmei:Ljava/lang/String;

.field public firmwareVersion:Ljava/lang/String;

.field public imei:Ljava/lang/String;

.field public innerIp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mac:Ljava/lang/String;

.field public netSpeed:Ljava/lang/String;

.field public netType:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
