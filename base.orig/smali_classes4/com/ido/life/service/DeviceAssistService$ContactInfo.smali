.class public Lcom/ido/life/service/DeviceAssistService$ContactInfo;
.super Ljava/lang/Object;
.source "DeviceAssistService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/DeviceAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContactInfo"
.end annotation


# instance fields
.field public contactName:Ljava/lang/String;

.field public phoneNumber:Ljava/lang/String;

.field public refreshTimeStamp:J

.field final synthetic this$0:Lcom/ido/life/service/DeviceAssistService;


# direct methods
.method public constructor <init>(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    .line 1077
    iput-object p1, p0, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->this$0:Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
