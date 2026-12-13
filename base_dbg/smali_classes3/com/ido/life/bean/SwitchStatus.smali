.class public Lcom/ido/life/bean/SwitchStatus;
.super Ljava/lang/Object;
.source "SwitchStatus.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    }
.end annotation


# instance fields
.field public callReminderDelay3Switched:Z

.field public callReminderSwitched:Z

.field public goalReminderSwitched:Z

.field public musicControlSwitched:Z

.field public musicNameSwitched:Z

.field public notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    .line 29
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    .line 33
    iput-boolean v0, p0, Lcom/ido/life/bean/SwitchStatus;->musicControlSwitched:Z

    .line 43
    new-instance v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-direct {v0}, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;-><init>()V

    iput-object v0, p0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;
    .locals 25

    .line 65
    const-string v0, "linkedinSwitched"

    const-string v1, "messengerSwitched"

    const-string/jumbo v2, "whatsAppBusinessSwitched"

    const-string/jumbo v3, "whatsAppSwitched"

    const-string v4, "instagramSwitched"

    const-string/jumbo v5, "twitterSwitched"

    const-string v6, "facebookSwitched"

    const-string/jumbo v7, "qqSwitched"

    const-string v8, "matterSwitched"

    const-string/jumbo v9, "wechatSwitched"

    const-string/jumbo v10, "missedCall"

    const-string/jumbo v11, "smsSwitched"

    const-string v12, "mailSwitched"

    const-string v13, "googleMessageSwitched"

    const-string v14, "calendarSwitched"

    const-string v15, "masterSwitched"

    move-object/from16 v16, v0

    const-string/jumbo v0, "notificationSwitch"

    move-object/from16 v17, v1

    const-string v1, "goalReminderSwitched"

    move-object/from16 v18, v2

    const-string/jumbo v2, "musicControlSwitched"

    move-object/from16 v19, v3

    const-string/jumbo v3, "musicNameSwitched"

    move-object/from16 v20, v4

    const-string v4, "callReminderDelay3Switched"

    move-object/from16 v21, v5

    const-string v5, "callReminderSwitched"

    move-object/from16 v22, v6

    new-instance v6, Lcom/ido/life/bean/SwitchStatus;

    invoke-direct {v6}, Lcom/ido/life/bean/SwitchStatus;-><init>()V

    move-object/from16 v23, v7

    .line 66
    new-instance v7, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-direct {v7}, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;-><init>()V

    iput-object v7, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 68
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    move-object/from16 v24, v8

    move-object/from16 v8, p0

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 70
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v6, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    .line 72
    :cond_0
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 73
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v6, Lcom/ido/life/bean/SwitchStatus;->callReminderDelay3Switched:Z

    .line 75
    :cond_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 76
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v6, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    .line 78
    :cond_2
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 79
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, Lcom/ido/life/bean/SwitchStatus;->musicControlSwitched:Z

    .line 81
    :cond_3
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 82
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v6, Lcom/ido/life/bean/SwitchStatus;->goalReminderSwitched:Z

    .line 84
    :cond_4
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 85
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 86
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 87
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 89
    :cond_5
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 90
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    .line 92
    :cond_6
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 93
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    .line 95
    :cond_7
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 96
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    .line 98
    :cond_8
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 99
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    .line 101
    :cond_9
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 102
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 104
    :cond_a
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 105
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    :cond_b
    move-object/from16 v1, v24

    .line 107
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 108
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    :cond_c
    move-object/from16 v1, v23

    .line 110
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 111
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    :cond_d
    move-object/from16 v1, v22

    .line 113
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 114
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    :cond_e
    move-object/from16 v1, v21

    .line 116
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 117
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    :cond_f
    move-object/from16 v1, v20

    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 120
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    :cond_10
    move-object/from16 v1, v19

    .line 122
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 123
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    :cond_11
    move-object/from16 v1, v18

    .line 125
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 126
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    :cond_12
    move-object/from16 v1, v17

    .line 128
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 129
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    :cond_13
    move-object/from16 v1, v16

    .line 131
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 132
    iget-object v2, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    .line 134
    :cond_14
    const-string v1, "lineSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 135
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "lineSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    .line 137
    :cond_15
    const-string/jumbo v1, "viberSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 138
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "viberSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    .line 140
    :cond_16
    const-string/jumbo v1, "skypeSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 141
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "skypeSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    .line 143
    :cond_17
    const-string v1, "kakaoTalkSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 144
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "kakaoTalkSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    .line 146
    :cond_18
    const-string/jumbo v1, "vkSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 147
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "vkSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    .line 149
    :cond_19
    const-string/jumbo v1, "tumblrSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 150
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "tumblrSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    .line 152
    :cond_1a
    const-string/jumbo v1, "snapchatSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 153
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "snapchatSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    .line 155
    :cond_1b
    const-string/jumbo v1, "youTubeSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 156
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "youTubeSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    .line 158
    :cond_1c
    const-string/jumbo v1, "pinterestSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 159
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "pinterestSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    .line 161
    :cond_1d
    const-string/jumbo v1, "telegramSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 162
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "telegramSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    .line 164
    :cond_1e
    const-string/jumbo v1, "tikTokSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 165
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "tikTokSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    .line 167
    :cond_1f
    const-string/jumbo v1, "veryFitSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 168
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "veryFitSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    .line 170
    :cond_20
    const-string/jumbo v1, "yahooEmailSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 171
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "yahooEmailSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    .line 173
    :cond_21
    const-string v1, "googleGmailSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 174
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "googleGmailSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    .line 176
    :cond_22
    const-string/jumbo v1, "outlookEmailSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 177
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "outlookEmailSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    .line 179
    :cond_23
    const-string/jumbo v1, "xinNaWeiBoSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 180
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "xinNaWeiBoSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    .line 182
    :cond_24
    const-string/jumbo v1, "taoBaoSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 183
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "taoBaoSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    .line 185
    :cond_25
    const-string v1, "dingDingSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 186
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "dingDingSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    .line 188
    :cond_26
    const-string v1, "AliPaySwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 189
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "AliPaySwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    .line 191
    :cond_27
    const-string/jumbo v1, "touTiaoSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 192
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "touTiaoSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    .line 194
    :cond_28
    const-string v1, "ihoneUgcSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 195
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "ihoneUgcSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    .line 197
    :cond_29
    const-string/jumbo v1, "tianMaoSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 198
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "tianMaoSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    .line 200
    :cond_2a
    const-string v1, "jingDongSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 201
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "jingDongSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    .line 203
    :cond_2b
    const-string/jumbo v1, "pinDuoDuoSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 204
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "pinDuoDuoSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    .line 206
    :cond_2c
    const-string v1, "baiduSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 207
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "baiduSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    .line 209
    :cond_2d
    const-string v1, "meituanSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 210
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "meituanSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    .line 212
    :cond_2e
    const-string v1, "eleSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 213
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "eleSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    .line 215
    :cond_2f
    const-string/jumbo v1, "teamsSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 216
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "teamsSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    .line 218
    :cond_30
    const-string/jumbo v1, "otherSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 219
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "otherSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    .line 221
    :cond_31
    const-string/jumbo v1, "signalSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 222
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "signalSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    .line 224
    :cond_32
    const-string v1, "googleCalendarSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 225
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "googleCalendarSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    .line 227
    :cond_33
    const-string/jumbo v1, "zaloSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 228
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string/jumbo v2, "zaloSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    .line 230
    :cond_34
    const-string v1, "didiSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 231
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "didiSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    .line 233
    :cond_35
    const-string v1, "healthUSwitched"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 234
    iget-object v1, v6, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const-string v2, "healthUSwitched"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_36
    :goto_0
    return-object v6
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 47
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SwitchStatus{callReminderSwitched="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "callReminderDelay3Switched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus;->callReminderDelay3Switched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "musicNameSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goalReminderSwitched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SwitchStatus;->goalReminderSwitched:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notificationSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
