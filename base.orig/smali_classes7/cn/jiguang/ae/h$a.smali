.class Lcn/jiguang/ae/h$a;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ae/h;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcn/jiguang/ae/h;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    iput-object p2, p0, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string p1, "TcpManager"

    iput-object p1, p0, Lcn/jiguang/ae/h$a;->h:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "JPUSH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 4

    const-string v0, "JPUSH"

    invoke-static {v0}, Lcn/jiguang/d/a;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/d/a;->m(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x24e

    if-ge v0, v2, :cond_2

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/ae/h;->a(I)V

    const-string/jumbo v0, "updateInitSdkTypeState: JPush version < 590, try set currentInitSdkTypeState to JPUSH"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "updateInitSdkTypeState: No JDispatchActionSdkType branch"

    :goto_0
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v2, "jg_init_sdk_type_int"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string v2, "jg_init_sdk_type"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/jiguang/ae/h$a;->a(Ljava/lang/String;)I

    move-result v0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateInitSdkTypeState: newState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", currentState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/jiguang/ae/h;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateInitSdkTypeState: currentState after update="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 31

    move-object/from16 v1, p0

    const-string/jumbo v0, "tcp_a23"

    const-string/jumbo v2, "tcp_a3"

    const-string/jumbo v3, "tcp_a1"

    const-string v4, "JCoreTCPManager"

    const-string v5, "code:"

    const-string v6, "send quest,cmd:"

    const-string v7, "resgiter success:"

    const-string v8, "send data,cmd:"

    :try_start_0
    iget-object v9, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v9, v3, v10}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v9, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v9, "tcp_a28"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v3, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ",body size:"

    const-string v11, ",rid:"

    const-string v12, ",ver:"

    const-string v13, "sdk_type"

    const-string/jumbo v14, "ver"

    const-string v15, "cmd"

    const-string/jumbo v10, "tcp_a20"

    move-object/from16 v16, v5

    const-string v5, "body"

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    const-string v7, "rid"

    move-object/from16 v19, v9

    if-nez v3, :cond_1e

    :try_start_1
    iget-object v3, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v8, "tcp_a4"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v3, "tcp_a5"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const/4 v3, -0x1

    invoke-virtual {v2, v15, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v14, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-wide/16 v8, -0x1

    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string/jumbo v9, "timeout"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v28

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    array-length v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_4

    if-ltz v3, :cond_4

    const-wide/16 v5, 0x0

    cmp-long v5, v7, v5

    if-ltz v5, :cond_4

    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v20

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    move-object/from16 v21, v5

    move-wide/from16 v22, v7

    move/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v26, v0

    invoke-virtual/range {v20 .. v29}, Lcn/jiguang/ae/j;->a(Landroid/content/Context;JII[BLjava/lang/String;J)V

    goto/16 :goto_8

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v3, "tcp_a19"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    const-string v5, "connect_state"

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Z)Z

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string v2, "connect_instance_id"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string v5, "connect_code"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    move/from16 v30, v3

    move v3, v0

    move/from16 v0, v30

    goto :goto_1

    :cond_6
    move v0, v3

    :goto_1
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2, v3, v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;II)V

    goto/16 :goto_8

    :cond_7
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a11"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aw/a;->f(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ae/c;->a()Lcn/jiguang/ae/c;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v3, v5}, Lcn/jiguang/ae/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    const-string v2, "on_register"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_8
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a10"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->f(Lcn/jiguang/ae/h;)V

    goto/16 :goto_8

    :cond_9
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a9"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_a
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a8"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_b
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a30"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    iget-object v3, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2, v3}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_c
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->g(Lcn/jiguang/ae/h;)V

    goto/16 :goto_8

    :cond_d
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a2"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lcn/jiguang/ae/g;->a()Lcn/jiguang/ae/g;

    move-result-object v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v2, v3}, Lcn/jiguang/ae/g;->a(Landroid/content/Context;Z)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcn/jiguang/ae/h;->a(Landroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_e
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a13"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "resCode"

    if-eqz v2, :cond_f

    :try_start_2
    const-string v0, "resgiter failed"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2, v0}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;I)I

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v2, v0}, Lcn/jiguang/ac/c;->a(Landroid/content/Context;I)V

    goto/16 :goto_8

    :cond_f
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v6, "tcp_a12"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v0, "login failed"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2, v0}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;I)V

    goto/16 :goto_8

    :cond_10
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a14"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    :goto_2
    invoke-static {v0}, Lcn/jiguang/ae/h;->d(Lcn/jiguang/ae/h;)I

    goto/16 :goto_8

    :cond_11
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a15"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Lcn/jiguang/ae/h;->b(Landroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_12
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a16"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_13
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a17"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    :goto_3
    invoke-static {v0}, Lcn/jiguang/ae/h;->h(Lcn/jiguang/ae/h;)V

    goto/16 :goto_8

    :cond_14
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a26"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v0, "check heartbeat status"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto :goto_3

    :cond_15
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a18"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->i(Lcn/jiguang/ae/h;)V

    goto/16 :goto_8

    :cond_16
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a6"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_27

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_27

    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v0

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v5, v2, v3}, Lcn/jiguang/ae/j;->b(Landroid/content/Context;J)V

    goto/16 :goto_8

    :cond_17
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a7"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_27

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_27

    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v0

    iget-object v5, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v5, v2, v3}, Lcn/jiguang/ae/j;->a(Landroid/content/Context;J)V

    goto/16 :goto_8

    :cond_18
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a21"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->j(Lcn/jiguang/ae/h;)Z

    goto/16 :goto_8

    :cond_19
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a22"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-virtual {v0}, Lcn/jiguang/ae/h;->c()V

    goto/16 :goto_8

    :cond_1a
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcn/jiguang/ae/h;->c(Lcn/jiguang/ae/h;Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v2, "tcp_a24"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v2, "tcp_a29"

    if-nez v0, :cond_1c

    :try_start_3
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    const-string/jumbo v5, "tcp_a25"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_1c
    iget-object v0, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    sput-boolean v0, Lcn/jiguang/v/k;->b:Z

    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcn/jiguang/ae/h$a;->b()V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->g(Lcn/jiguang/ae/h;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0, v3}, Lcn/jiguang/ae/h;->a(Lcn/jiguang/ae/h;I)I

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0, v3}, Lcn/jiguang/ae/h;->c(Lcn/jiguang/ae/h;I)I

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto/16 :goto_2

    :cond_1e
    :goto_4
    move-object/from16 v6, v19

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v3, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const/4 v5, -0x1

    invoke-virtual {v3, v15, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v8, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v8, v14, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v8, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-wide/16 v14, -0x1

    invoke-virtual {v8, v7, v14, v15}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v9, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v13, v18

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v9, v0

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_23

    if-ltz v5, :cond_23

    const-wide/16 v11, 0x0

    cmp-long v6, v7, v11

    if-gez v6, :cond_1f

    goto/16 :goto_6

    :cond_1f
    iget-object v6, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lcn/jiguang/ae/j;->a()Lcn/jiguang/ae/j;

    move-result-object v20

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    move-object/from16 v21, v2

    move-wide/from16 v22, v7

    move/from16 v24, v3

    move/from16 v25, v5

    move-object/from16 v26, v0

    invoke-virtual/range {v20 .. v27}, Lcn/jiguang/ae/j;->a(Landroid/content/Context;JII[BLjava/lang/String;)V

    goto/16 :goto_8

    :cond_20
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    const-string/jumbo v6, "uid"

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v6, v9, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-nez v2, :cond_21

    const-string v0, "share response uid is 0"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    move-wide/from16 v26, v11

    goto :goto_5

    :cond_22
    const-wide/16 v9, 0x0

    move-wide/from16 v26, v9

    :goto_5
    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v5

    move-wide/from16 v23, v7

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, Lcn/jiguang/ag/b;->a(Landroid/content/Context;IIJ[BJ)[B

    move-result-object v0

    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ae/h;->d()Lcn/jiguang/ac/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ac/h;->e()Lcn/jiguang/ah/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/jiguang/ah/a;->a([B)I

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5dc

    invoke-static {v2, v3, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_8

    :cond_23
    :goto_6
    return-void

    :cond_24
    const-string v0, "send data failed:tcp breaked,will restart"

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto/16 :goto_2

    :cond_25
    :goto_7
    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v0

    invoke-direct/range {p0 .. p0}, Lcn/jiguang/ae/h$a;->b()V

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v2}, Lcn/jiguang/ae/h;->b(Lcn/jiguang/ae/h;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->b:Landroid/content/Context;

    iget-object v2, v1, Lcn/jiguang/ae/h$a;->d:Landroid/os/Bundle;

    invoke-static {v0, v2}, Lcn/jiguang/am/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    goto/16 :goto_2

    :cond_26
    invoke-static {}, Lcn/jiguang/ae/h;->a()I

    move-result v2

    if-eq v0, v2, :cond_27

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->c(Lcn/jiguang/ae/h;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lcn/jiguang/ae/h$a;->a:Lcn/jiguang/ae/h;

    invoke-static {v0}, Lcn/jiguang/ae/h;->e(Lcn/jiguang/ae/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tcp action failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_8
    return-void
.end method
