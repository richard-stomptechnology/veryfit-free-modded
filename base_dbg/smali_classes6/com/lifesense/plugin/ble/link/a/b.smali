.class public Lcom/lifesense/plugin/ble/link/a/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/link/a/a;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/b;->a:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/lifesense/plugin/ble/utils/e;->hourDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->c:I

    if-eqz p2, :cond_0

    const-string p2, "  S"

    goto :goto_0

    :cond_0
    const-string p2, "  F"

    :goto_0
    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/a/b;->d:Ljava/lang/String;

    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Connect_State_Change:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq p2, p1, :cond_7

    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne p2, p1, :cond_1

    goto :goto_3

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Enable_Character:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne p2, p1, :cond_2

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/a/b;->e:Ljava/lang/String;

    goto :goto_5

    :cond_2
    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne p2, p1, :cond_3

    iput-object p4, p0, Lcom/lifesense/plugin/ble/link/a/b;->e:Ljava/lang/String;

    goto :goto_4

    :cond_3
    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Call_State_Changed:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq p2, p1, :cond_6

    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq p2, p1, :cond_6

    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq p2, p1, :cond_6

    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Write_Push_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne p2, p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/lifesense/plugin/ble/link/a/a;->Receive_Data:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v0, 0x2

    if-ne p2, p1, :cond_5

    iput-object p4, p0, Lcom/lifesense/plugin/ble/link/a/b;->e:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v0, :cond_8

    goto :goto_1

    :cond_5
    iput-object p4, p0, Lcom/lifesense/plugin/ble/link/a/b;->g:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v0, :cond_8

    :goto_1
    goto :goto_4

    :cond_6
    :goto_2
    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/a/b;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/lifesense/plugin/ble/link/a/b;->e:Ljava/lang/String;

    goto :goto_5

    :cond_7
    :goto_3
    const-string p1, "  /"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/lifesense/plugin/ble/link/a/b;->g:Ljava/lang/String;

    :goto_4
    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/a/b;->f:Ljava/lang/String;

    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/link/a/a;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->a:Lcom/lifesense/plugin/ble/link/a/a;

    return-object v0
.end method

.method public a(Z)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Abnormal_Disconnect:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v3, "\r\n"

    if-ne v1, v2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/link/a/a;->Start_Service:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->i:I

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/a/a;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "_"

    const-string v5, " "

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/a/a;->a()I

    move-result v2

    const v4, 0xf000

    const-string v6, "\t\t"

    if-lt v2, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "  "

    const-string v4, "  /"

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Start_Scan:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v1, v5, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Connect_Device:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v1, v5, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Cancel_Connection:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v1, v5, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Close_Gatt:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne v1, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v1, v2, :cond_9

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Write_Call_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v1, v2, :cond_9

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Write_Push_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne v1, v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ">>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_7
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Abnormal_Disconnect:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v1, v2, :cond_b

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v1, v2, :cond_b

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Close_Gatt:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne v1, v2, :cond_d

    :cond_b
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Abnormal_Disconnect:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne v1, v2, :cond_c

    if-nez p1, :cond_d

    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/b;->j:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->c:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionEventInfo [eventType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->a:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eventCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/link/a/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
