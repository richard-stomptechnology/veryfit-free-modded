.class Lcom/ido/alexa/manager/LoadSmartHomeManager$1;
.super Ljava/lang/Object;
.source "LoadSmartHomeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/LoadSmartHomeManager;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 33
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->-$$Nest$smloadSportToggleSkillJson()V

    .line 34
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->-$$Nest$smloadSportToggleSkillPart2Json()V

    .line 35
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->-$$Nest$smloadToggleSkillJson()V

    .line 36
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->-$$Nest$smloadRangeSkillJson()V

    return-void
.end method
