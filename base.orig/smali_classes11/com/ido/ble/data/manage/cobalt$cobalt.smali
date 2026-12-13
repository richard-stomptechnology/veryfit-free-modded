.class Lcom/ido/ble/data/manage/cobalt$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/data/manage/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "cobalt"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/data/manage/cobalt;


# direct methods
.method private constructor <init>(Lcom/ido/ble/data/manage/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/data/manage/cobalt$cobalt;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ble/data/manage/cobalt;Lcom/ido/ble/data/manage/cobalt$cobalt-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/data/manage/cobalt$cobalt;-><init>(Lcom/ido/ble/data/manage/cobalt;)V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 2

    sget-object v0, Lcom/ido/ble/data/manage/cobalt$acorn;->acorn:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "IDO_CMD"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "[SET_PARA] setPressurePara failed!"

    goto :goto_0

    :cond_1
    const-string p1, "[SET_PARA] setSportModeSort failed!"

    goto :goto_0

    :cond_2
    const-string p1, "[SET_PARA] setCalorieAndDistanceGoal failed!"

    goto :goto_0

    :cond_3
    const-string p1, "[SET_PARA] setMenstrualRemind failed!"

    goto :goto_0

    :cond_4
    const-string p1, "[SET_PARA] setMenstrual failed!"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 1

    sget-object v0, Lcom/ido/ble/data/manage/cobalt$acorn;->acorn:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$cobalt;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mhercules(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$cobalt;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mthor(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$cobalt;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mapollo(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$cobalt;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$minkwell(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$cobalt;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mumbra(Lcom/ido/ble/data/manage/cobalt;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/ido/ble/data/manage/cobalt$cobalt;->acorn:Lcom/ido/ble/data/manage/cobalt;

    invoke-static {p1}, Lcom/ido/ble/data/manage/cobalt;->-$$Nest$mtangent(Lcom/ido/ble/data/manage/cobalt;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
