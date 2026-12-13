.class Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/aticonsota/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "drizzle"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "mOtaLen:"

    const-string v3, "OTAManager_nick"

    const-string v4, ";"

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pollThread run: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x2

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "serviceId"

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v5

    invoke-interface {v5}, Lglacier/cobalt;->nebula()I

    move-result v5

    iget-object v8, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "serviceId\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v8, 0x9

    if-eq v5, v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v9

    invoke-interface {v9}, Lglacier/cobalt;->nebula()I

    move-result v9

    iget-object v10, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v10}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "pollThread run: service:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "; commandId:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "curTime:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v5, 0x186a0

    const/16 v10, 0x7f

    const/4 v12, 0x7

    const/4 v13, 0x3

    const/4 v14, 0x1

    if-eq v9, v14, :cond_18

    const-string v15, "data"

    if-eq v9, v6, :cond_15

    const/4 v6, 0x6

    const/4 v11, 0x5

    const/4 v14, 0x4

    if-eq v9, v13, :cond_c

    const/16 v15, 0x7d

    if-eq v9, v15, :cond_a

    if-eq v9, v11, :cond_8

    if-eq v9, v6, :cond_4

    if-eq v9, v12, :cond_2

    goto/16 :goto_d

    :cond_2
    :try_start_1
    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v8, v6

    if-ge v8, v12, :cond_3

    goto/16 :goto_1

    :cond_3
    aget-byte v8, v6, v7

    if-ne v8, v10, :cond_1f

    invoke-static {v6, v13}, Lharpoon/drizzle;->acorn([BI)I

    move-result v6

    if-eq v6, v5, :cond_1f

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "0x0907 Error: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    const-string v8, "Unknown error"

    goto/16 :goto_c

    :cond_4
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v9, v5

    if-ge v9, v14, :cond_5

    goto/16 :goto_1

    :cond_5
    aget-byte v5, v5, v13

    invoke-static {v5}, Lharpoon/drizzle;->acorn(B)I

    move-result v5

    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/4 v10, 0x0

    invoke-static {v9, v8, v6, v10}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;IILjava/util/ArrayList;)[B

    move-result-object v6

    iget-object v8, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "valid:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_6

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    sget-object v9, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->frost:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-interface {v5, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5, v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputhercules(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Z)V

    goto :goto_2

    :cond_6
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    const-string v8, "OTA package invalid, exit ota mode."

    const/4 v9, 0x1

    invoke-interface {v5, v9, v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->onError(ILjava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v5

    invoke-interface {v5, v6}, Lglacier/cobalt;->acorn([B)V

    goto/16 :goto_d

    :cond_8
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v6, v5

    const/16 v8, 0xe

    if-ge v6, v8, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static {v5, v13}, Lharpoon/drizzle;->acorn([BI)I

    move-result v6

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lharpoon/drizzle;->acorn([BI)I

    move-result v5

    iget-object v8, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "receive 0x0905 pkgValidSize: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ", receivedSize:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_a
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B

    move-result-object v5

    if-nez v5, :cond_b

    goto/16 :goto_1

    :cond_b
    aget-byte v6, v5, v7

    invoke-static {v6}, Lharpoon/drizzle;->acorn(B)I

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lharpoon/drizzle;->basilisk([BI)I

    move-result v6

    aget-byte v8, v5, v13

    invoke-static {v8}, Lharpoon/drizzle;->acorn(B)I

    move-result v8

    const-string v9, "nick_7D"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "0x097D, psn: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, " len: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    aget-byte v6, v5, v14

    invoke-static {v6}, Lharpoon/drizzle;->acorn(B)I

    invoke-static {v5, v11}, Lharpoon/drizzle;->basilisk([BI)I

    move-result v6

    new-array v9, v6, [B

    invoke-static {v5, v12, v9, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Receive 0x097D, data size: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "Command 0x0907"

    invoke-static {v5, v9}, Lharpoon/drizzle;->cobalt(Ljava/lang/String;[B)V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    invoke-interface {v5, v8, v6, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->acorn(II[B)V

    goto/16 :goto_d

    :cond_c
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v5

    if-nez v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v15, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const-string v10, "OTAUnit"

    const/16 v15, 0x100

    invoke-interface {v5, v10, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v9, v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "receive command 0x0903"

    invoke-static {v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    sget-object v9, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->ember:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-static {v5, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B

    move-result-object v5

    move v9, v7

    :goto_3
    array-length v10, v5

    if-ge v9, v10, :cond_e

    iget-object v10, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v10}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "tlvs["

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, "]: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    aget-byte v15, v5, v9

    invoke-static {v15}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x7

    goto :goto_3

    :cond_e
    array-length v9, v5

    const/16 v10, 0xe

    if-ge v9, v10, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mAckEnable:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v12, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v12}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetmandrake(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetmandrake(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v9

    const/16 v10, -0x80

    const/4 v12, 0x1

    if-ne v9, v12, :cond_10

    array-length v9, v5

    add-int/2addr v9, v11

    new-array v9, v9, [B

    aput-byte v8, v9, v7

    aput-byte v13, v9, v12

    const/4 v12, 0x2

    aput-byte v10, v9, v12

    array-length v12, v5

    int-to-byte v12, v12

    aput-byte v12, v9, v13

    array-length v12, v5

    const/16 v15, 0x8

    shr-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v9, v14

    array-length v12, v5

    invoke-static {v5, v7, v9, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v12}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v12

    invoke-interface {v12}, Lglacier/cobalt;->flush()V

    iget-object v12, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v12}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v12

    invoke-interface {v12, v9}, Lglacier/cobalt;->acorn([B)V

    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v9

    invoke-interface {v9}, Lglacier/cobalt;->flush()V

    :cond_10
    invoke-static {v5, v13}, Lharpoon/drizzle;->acorn([BI)I

    move-result v9

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lharpoon/drizzle;->acorn([BI)I

    move-result v15

    array-length v12, v5

    const/16 v6, 0x11

    if-le v12, v6, :cond_1f

    const/16 v12, 0xf

    invoke-static {v5, v12}, Lharpoon/drizzle;->basilisk([BI)I

    move-result v12

    iget-object v11, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v11}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "index:"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "; len:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length v11, v5

    add-int/lit8 v13, v12, 0x11

    if-lt v11, v13, :cond_1f

    new-array v11, v12, [B

    move v13, v7

    :goto_4
    if-ge v13, v12, :cond_11

    add-int/lit8 v14, v6, 0x1

    aget-byte v6, v5, v6

    aput-byte v6, v11, v13

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bitmap["

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "]: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v10, v11, v13

    invoke-static {v10}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ";index:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v13, v13, 0x1

    move v6, v14

    const/4 v7, 0x0

    const/16 v10, -0x80

    goto :goto_4

    :cond_11
    const-string v5, "nick_bitmap"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "nick_group"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v7

    div-int v7, v15, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v7

    rem-int v7, v15, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v6

    div-int v6, v15, v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-static {v5, v9, v15, v11, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;II[BI)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_12

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "OTA file does not exists!"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_12
    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "frames.size():"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    iget-object v10, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    iget-object v10, v10, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->zephyr:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_13

    add-int/lit8 v10, v7, 0xa

    new-array v10, v10, [B

    const/4 v11, 0x0

    aput-byte v8, v10, v11

    const/16 v11, 0xb

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    const/16 v11, -0x80

    const/4 v12, 0x2

    aput-byte v11, v10, v12

    add-int/lit8 v11, v7, 0x5

    int-to-byte v12, v11

    const/4 v13, 0x3

    aput-byte v12, v10, v13

    shr-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    const/4 v12, 0x4

    aput-byte v11, v10, v12

    rem-int/lit16 v11, v6, 0x100

    int-to-byte v11, v11

    const/4 v12, 0x5

    aput-byte v11, v10, v12

    new-instance v11, Ljava/util/zip/CRC32;

    invoke-direct {v11}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-virtual {v11, v12}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v11

    long-to-int v13, v11

    int-to-byte v13, v13

    const/4 v14, 0x6

    aput-byte v13, v10, v14

    move/from16 v16, v9

    const/16 v13, 0x8

    shr-long v8, v11, v13

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x7

    aput-byte v8, v10, v9

    const/16 v8, 0x10

    shr-long v8, v11, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v10, v13

    const/16 v8, 0x18

    shr-long/2addr v11, v8

    long-to-int v8, v11

    int-to-byte v8, v8

    const/16 v9, 0x9

    aput-byte v8, v10, v9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xa

    const/4 v11, 0x0

    invoke-static {v8, v11, v10, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x6

    const/16 v11, -0x80

    const/4 v13, 0x4

    const/4 v14, 0x5

    goto :goto_6

    :cond_13
    move/from16 v16, v9

    const/16 v9, 0xa

    add-int/lit8 v8, v7, 0x6

    new-array v10, v8, [B

    const/16 v8, 0x9

    const/4 v11, 0x0

    aput-byte v8, v10, v11

    const/4 v11, 0x4

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    const/16 v11, -0x80

    const/4 v12, 0x2

    aput-byte v11, v10, v12

    add-int/lit8 v12, v7, 0x1

    int-to-byte v13, v12

    const/4 v14, 0x3

    aput-byte v13, v10, v14

    shr-int/lit8 v12, v12, 0x8

    int-to-byte v12, v12

    const/4 v13, 0x4

    aput-byte v12, v10, v13

    rem-int/lit16 v12, v6, 0x100

    int-to-byte v12, v12

    const/4 v14, 0x5

    aput-byte v12, v10, v14

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v12, v9, v10, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_6
    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v7

    invoke-interface {v7, v10}, Lglacier/cobalt;->acorn([B)V

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v7

    invoke-interface {v7}, Lglacier/cobalt;->flush()V

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v9

    array-length v12, v10

    add-int/2addr v9, v12

    invoke-static {v7, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v12}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    array-length v10, v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ";i:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v9

    invoke-static {v7, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v16

    const/16 v8, 0x9

    goto/16 :goto_5

    :cond_14
    move/from16 v16, v9

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    add-int v9, v16, v15

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetvortex(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/io/RandomAccessFile;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v5, v9, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;II)V

    goto/16 :goto_d

    :cond_15
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v6, v5

    const/16 v7, 0x18

    if-ge v6, v7, :cond_16

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x0

    :goto_7
    array-length v7, v5

    if-ge v6, v7, :cond_17

    iget-object v7, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "tlvs"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, v5, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_17
    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lharpoon/drizzle;->basilisk([BI)I

    move-result v7

    invoke-static {v6, v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputinkwell(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/16 v7, 0x8

    invoke-static {v5, v7}, Lharpoon/drizzle;->basilisk([BI)I

    move-result v7

    invoke-static {v6, v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputjavelin(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/16 v7, 0xd

    invoke-static {v5, v7}, Lharpoon/drizzle;->basilisk([BI)I

    move-result v7

    invoke-static {v6, v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    const-string v6, "nick_02"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mOtaUnit:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v15, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "OTAUnit"

    iget-object v8, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)I

    move-result v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/16 v7, 0x12

    invoke-static {v5, v7}, Lharpoon/drizzle;->basilisk([BI)I

    move-result v7

    invoke-static {v6, v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputlighthouse(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/16 v7, 0x17

    aget-byte v5, v5, v7

    invoke-static {v5}, Lharpoon/drizzle;->acorn(B)I

    move-result v5

    invoke-static {v6, v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputmandrake(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetpinnacle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v6

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetquasar(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/util/concurrent/RunnableScheduledFuture;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;I)V

    goto/16 :goto_d

    :cond_18
    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lglacier/cobalt;)[B

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v7, v6

    const/4 v8, 0x7

    if-ge v7, v8, :cond_19

    goto/16 :goto_1

    :cond_19
    const/4 v7, 0x0

    aget-byte v9, v6, v7

    if-eq v9, v10, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/4 v7, 0x3

    invoke-static {v6, v7}, Lharpoon/drizzle;->acorn([BI)I

    move-result v7

    iget-object v9, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetpinnacle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v10

    invoke-static {v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetquasar(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/util/concurrent/RunnableScheduledFuture;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    move-result v9

    iget-object v10, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v10}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "error code: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", remove ret: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Lharpoon/cobalt;

    invoke-direct {v9}, Lharpoon/cobalt;-><init>()V

    move v12, v8

    :goto_8
    array-length v8, v6

    if-ge v12, v8, :cond_1c

    add-int/lit8 v8, v12, 0x1

    aget-byte v10, v6, v12

    add-int/lit8 v11, v12, 0x2

    aget-byte v8, v6, v8

    aget-byte v11, v6, v11

    const/16 v13, 0x8

    shl-int/2addr v11, v13

    add-int/2addr v8, v11

    add-int/lit8 v11, v12, 0x3

    iget-object v14, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v14}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "index: "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, ", type: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, ", len: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    packed-switch v10, :pswitch_data_0

    const/4 v13, 0x1

    :goto_9
    add-int v12, v11, v8

    goto :goto_8

    :pswitch_0
    add-int/lit8 v12, v12, 0x4

    aget-byte v8, v6, v11

    iput v8, v9, Lharpoon/cobalt;->frost:I

    iget-object v10, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    and-int/lit8 v8, v8, 0x1

    const/4 v13, 0x1

    if-ne v8, v13, :cond_1b

    move v8, v13

    goto :goto_a

    :cond_1b
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v10, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->zephyr:Ljava/lang/Boolean;

    goto :goto_8

    :pswitch_1
    const/4 v13, 0x1

    invoke-static {v6, v11}, Lharpoon/drizzle;->acorn([BI)I

    move-result v8

    iput v8, v9, Lharpoon/cobalt;->ember:I

    add-int/lit8 v12, v12, 0x7

    goto :goto_8

    :pswitch_2
    const/4 v13, 0x1

    new-array v10, v8, [B

    const/4 v12, 0x0

    invoke-static {v6, v11, v10, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([B)V

    iput-object v12, v9, Lharpoon/cobalt;->cobalt:Ljava/lang/String;

    goto :goto_9

    :pswitch_3
    const/4 v13, 0x1

    new-array v10, v8, [B

    const/4 v12, 0x0

    invoke-static {v6, v11, v10, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([B)V

    iput-object v12, v9, Lharpoon/cobalt;->basilisk:Ljava/lang/String;

    goto :goto_9

    :pswitch_4
    const/4 v13, 0x1

    new-array v10, v8, [B

    const/4 v12, 0x0

    invoke-static {v6, v11, v10, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([B)V

    iput-object v12, v9, Lharpoon/cobalt;->acorn:Ljava/lang/String;

    goto :goto_9

    :pswitch_5
    const/4 v13, 0x1

    add-int/lit8 v12, v12, 0x4

    aget-byte v8, v6, v11

    iput v8, v9, Lharpoon/cobalt;->drizzle:I

    goto/16 :goto_8

    :cond_1c
    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "errCode:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v7, v5, :cond_1d

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lglacier/cobalt;

    move-result-object v5

    invoke-interface {v5}, Lglacier/cobalt;->flush()V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    invoke-interface {v5, v9}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->acorn(Lharpoon/cobalt;)V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    sget-object v6, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->drizzle:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-static {v5, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputhercules(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Z)V

    goto/16 :goto_d

    :cond_1d
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "0x0901 Error: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v5, 0x1adb0

    if-ne v7, v5, :cond_1e

    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    const-string v8, "bin\u6587\u4ef6\u9519\u8bef\uff01"

    goto :goto_b

    :cond_1e
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v5

    const-string v8, "Unknown error"

    :goto_b
    move v6, v7

    :goto_c
    invoke-interface {v5, v6, v8}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    move-object v5, v0

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "OTA err :"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fputraven(Lcom/ido/ble/dfu/actions/aticonsota/acorn;Z)V

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v6, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v6}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-interface {v6, v7, v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;->onError(ILjava/lang/String;)V

    :cond_1f
    :goto_d
    iget-object v5, v1, Lcom/ido/ble/dfu/actions/aticonsota/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "run command finish"

    goto/16 :goto_0

    :cond_20
    invoke-static {v5}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "run exit!"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
