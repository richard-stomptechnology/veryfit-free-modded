.class public Lcom/ido/alexa/net/ApiParser;
.super Ljava/lang/Object;
.source "ApiParser.java"


# static fields
.field private static final HOME_TOKEN:Ljava/lang/String; = "HomeAutomation"

.field private static final PATTERN:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "Alexa_ApiParser"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    const-string v0, "<(.*?)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/net/ApiParser;->PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getCID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 385
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 386
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 387
    const-string v1, "Content-ID:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDirective(Ljava/lang/String;)Lcom/ido/alexa/data/Directive;
    .locals 3

    .line 369
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 370
    const-class v1, Lcom/ido/alexa/data/Directive$DirectiveWrapper;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/data/Directive$DirectiveWrapper;

    if-eqz v1, :cond_1

    .line 372
    invoke-virtual {v1}, Lcom/ido/alexa/data/Directive$DirectiveWrapper;->getDirective()Lcom/ido/alexa/data/Directive;

    move-result-object v2

    if-nez v2, :cond_0

    .line 373
    const-class v1, Lcom/ido/alexa/data/Directive;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/alexa/data/Directive;

    return-object p0

    .line 375
    :cond_0
    invoke-virtual {v1}, Lcom/ido/alexa/data/Directive$DirectiveWrapper;->getDirective()Lcom/ido/alexa/data/Directive;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 378
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static isJson(Ljava/lang/String;)Z
    .locals 1

    .line 395
    const-string v0, "application/json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static parse(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsItem;",
            ">;"
        }
    .end annotation

    const-string v0, "directive2= "

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    .line 65
    :try_start_0
    invoke-static {p0}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 72
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/lang/String;-><init>([B)V

    .line 73
    new-instance v5, Lorg/apache/commons/fileupload/MultipartStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const p1, 0x186a0

    invoke-direct {v5, v6, p0, p1, v3}, Lorg/apache/commons/fileupload/MultipartStream;-><init>(Ljava/io/InputStream;[BILorg/apache/commons/fileupload/MultipartStream$ProgressNotifier;)V

    .line 74
    const-string p0, "Alexa_ApiParser Response Body: \n"

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 76
    :try_start_1
    invoke-virtual {v5}, Lorg/apache/commons/fileupload/MultipartStream;->skipPreamble()Z

    move-result v6

    if-eqz v6, :cond_4

    move v0, p0

    :goto_0
    if-lt v0, p1, :cond_0

    .line 79
    invoke-virtual {v5}, Lorg/apache/commons/fileupload/MultipartStream;->readBoundary()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_5

    .line 82
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Lorg/apache/commons/fileupload/MultipartStream;->readHeaders()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Lorg/apache/commons/fileupload/MultipartStream$MalformedStreamException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    :try_start_3
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 87
    invoke-virtual {v5, v6}, Lorg/apache/commons/fileupload/MultipartStream;->readBodyData(Ljava/io/OutputStream;)I

    .line 88
    invoke-static {v4}, Lcom/ido/alexa/net/ApiParser;->isJson(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 91
    invoke-static {v4}, Lcom/ido/alexa/net/ApiParser;->getCID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 93
    sget-object v7, Lcom/ido/alexa/net/ApiParser;->PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cid:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 96
    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "directive= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PausePrompt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_0

    .line 106
    :cond_2
    invoke-static {v4}, Lcom/ido/alexa/net/ApiParser;->getDirective(Ljava/lang/String;)Lcom/ido/alexa/data/Directive;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 108
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 116
    :cond_4
    invoke-static {v4}, Lcom/ido/alexa/net/ApiParser;->getDirective(Ljava/lang/String;)Lcom/ido/alexa/data/Directive;

    move-result-object v5

    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    .line 119
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "alexa read stream exception: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 128
    :catch_1
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, p0

    move v6, v5

    move-object v7, v3

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/alexa/data/Directive;

    .line 132
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->isPlayBehaviorEnqueue()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 133
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/alexa/data/Directive$Payload;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v5, :cond_8

    .line 135
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object p0

    const-string v10, "HomeAutomation"

    invoke-virtual {p0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    .line 136
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/alexa/data/Directive$Payload;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 138
    invoke-static {v8}, Lcom/ido/alexa/net/ApiParser;->parseCaption(Lcom/ido/alexa/data/Directive;)Ljava/lang/String;

    move-result-object v5

    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v10, v5}, Lcom/ido/alexa/data/Directive$Payload$Caption;->setContent(Ljava/lang/String;)V

    .line 142
    new-instance v7, Lcom/ido/alexa/data/AvsEnqueuedItem;

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v10

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v5, v10, v9}, Lcom/ido/alexa/data/AvsEnqueuedItem;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/Directive$Payload;Ljava/io/ByteArrayInputStream;)V

    move v5, p1

    .line 145
    :cond_7
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/alexa/data/Event;->getSpeechFinishedEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v3}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_4

    .line 147
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/ido/alexa/net/ApiParser;->parseCaption(Lcom/ido/alexa/data/Directive;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 148
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    .line 149
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    :cond_9
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 152
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v7, v9}, Lcom/ido/alexa/data/AvsEnqueuedItem;->appendAudio(Ljava/io/ByteArrayInputStream;)V

    .line 158
    :cond_a
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/alexa/data/Event;->getSpeechFinishedEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v3}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_4

    .line 161
    :cond_b
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->isTypeAudioPlay()Z

    move-result v9

    if-eqz v9, :cond_c

    move v6, p1

    :goto_4
    move-object v9, v3

    goto :goto_5

    .line 165
    :cond_c
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->isTypeTemplate()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 166
    new-instance v9, Lcom/ido/alexa/data/AvsTemplateItem;

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v8

    invoke-direct {v9, v10, v8}, Lcom/ido/alexa/data/AvsTemplateItem;-><init>(Ljava/lang/String;Lcom/ido/alexa/data/Directive$Payload;)V

    goto :goto_5

    .line 168
    :cond_d
    invoke-static {v8, v2}, Lcom/ido/alexa/net/ApiParser;->parseDirective(Lcom/ido/alexa/data/Directive;Ljava/util/HashMap;)Lcom/ido/alexa/data/AvsItem;

    move-result-object v9

    :goto_5
    if-eqz v9, :cond_6

    .line 172
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    if-eqz v7, :cond_11

    .line 176
    invoke-virtual {v7}, Lcom/ido/alexa/data/AvsEnqueuedItem;->getPayLoad()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object p1

    if-eqz p0, :cond_f

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 178
    const-string p0, "OK"

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/Directive$Payload$Caption;->setContent(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    if-eqz v6, :cond_10

    .line 180
    const-string p0, "Sorry.Sound loud speaker are not supported on this device."

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/Directive$Payload$Caption;->setContent(Ljava/lang/String;)V

    goto :goto_6

    .line 182
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/Directive$Payload$Caption;->setContent(Ljava/lang/String;)V

    .line 184
    :goto_6
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v4

    :catch_2
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 68
    const-string p0, "Alexa_ApiParser"

    const-string p1, "Error copying bytes[]"

    invoke-static {p0, p1}, Lcom/ido/alexa/log/AlexaLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private static parseCaption(Lcom/ido/alexa/data/Directive;)Ljava/lang/String;
    .locals 6

    .line 214
    const-string v0, "-->"

    const-string v1, "\n"

    .line 215
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->isPlayBehaviorEnqueue()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload$Caption;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 217
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload$Caption;->getContent()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->isTypePlay()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 220
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload;->getAudioItem()Lcom/ido/alexa/data/Directive$AudioItem;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 221
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload;->getAudioItem()Lcom/ido/alexa/data/Directive$AudioItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$AudioItem;->getStream()Lcom/ido/alexa/data/Directive$Stream;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 222
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload;->getAudioItem()Lcom/ido/alexa/data/Directive$AudioItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$AudioItem;->getStream()Lcom/ido/alexa/data/Directive$Stream;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Stream;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 223
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload;->getAudioItem()Lcom/ido/alexa/data/Directive$AudioItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$AudioItem;->getStream()Lcom/ido/alexa/data/Directive$Stream;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Stream;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload$Caption;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 224
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getAudioItem()Lcom/ido/alexa/data/Directive$AudioItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$AudioItem;->getStream()Lcom/ido/alexa/data/Directive$Stream;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Stream;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload$Caption;->getContent()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v3

    .line 227
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p0

    .line 231
    :cond_2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    move v2, v0

    .line 234
    :goto_1
    :try_start_1
    array-length v4, p0

    if-ge v2, v4, :cond_5

    .line 235
    aget-object v4, p0, v2

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 236
    aget-object v4, p0, v2

    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 237
    array-length v4, v4

    if-le v4, v0, :cond_3

    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, p0, v2

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 243
    :cond_4
    :try_start_2
    const-string v0, "WEBVTT\\n\\n"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    .line 247
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v3
.end method

.method public static parseDirective(Lcom/ido/alexa/data/Directive;Ljava/util/HashMap;)Lcom/ido/alexa/data/AvsItem;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/data/Directive;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/ByteArrayInputStream;",
            ">;)",
            "Lcom/ido/alexa/data/AvsItem;"
        }
    .end annotation

    .line 257
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "SetDoNotDisturb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0x13

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "SetTimeZone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x12

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "SetAlert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x11

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "ReportState"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x10

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "ClearIndicator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0xf

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "SetEndpoint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0xe

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "SetLocales"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v4, 0xd

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "SetIndicator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v4, 0xc

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "StopCapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "TurnOff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "DeleteAlert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "SetGateway"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "Speak"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_d
    const-string v1, "ExpectSpeech"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_e
    const-string v1, "SetRangeValue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_f
    const-string v1, "AdjustRangeValue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_10
    const-string v1, "ResetUserInactivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_11
    const-string v1, "DeleteAlerts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_12
    const-string v1, "SetEnablement"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    move v4, v2

    goto :goto_0

    :sswitch_13
    const-string v1, "TurnOn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    move v4, v3

    .line 361
    :goto_0
    const-string/jumbo v0, "syncGateWay mGetaway=="

    const/4 v1, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "Alexa_ApiParser"

    const-string p1, "Unknown type found"

    invoke-static {p0, p1}, Lcom/ido/alexa/log/AlexaLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 351
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 352
    new-instance p1, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->isEnabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Header;->getMessageId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_14
    return-object v1

    .line 341
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload;->getTimeZone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 342
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getTimeZone()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/AlexaApi;->setTimeZone(Ljava/lang/String;)V

    :cond_15
    return-object v1

    .line 269
    :pswitch_2
    new-instance p1, Lcom/ido/alexa/data/AvsSetAlertItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/alexa/data/Directive$Payload;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Payload;->getScheduledTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/ido/alexa/data/AvsSetAlertItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 309
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 310
    new-instance p1, Lcom/ido/alexa/data/AvsReportStateItem;

    invoke-direct {p1}, Lcom/ido/alexa/data/AvsReportStateItem;-><init>()V

    .line 311
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/AvsReportStateItem;->setMessageId(Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getCorrelationToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/AvsReportStateItem;->setCorrelationToken(Ljava/lang/String;)V

    .line 313
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Endpoint;->getEndpointId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/AvsReportStateItem;->setEndpointId(Ljava/lang/String;)V

    return-object p1

    :cond_16
    return-object v1

    .line 295
    :pswitch_4
    new-instance p1, Lcom/ido/alexa/data/AvsClearIndicator;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ido/alexa/data/AvsClearIndicator;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 287
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload;->getEndpoint()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_17

    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getEndpoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 289
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getEndpoint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->setEndPoint(Ljava/lang/String;)V

    .line 291
    :cond_17
    new-instance p1, Lcom/ido/alexa/data/AvsSetGatewayItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getEndpoint()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/ido/alexa/data/AvsSetGatewayItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 346
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload;->getLocales()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload;->getLocales()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_18

    .line 347
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getLocales()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/ido/alexa/AlexaApi;->switchLangauge(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    :cond_18
    return-object v1

    .line 293
    :pswitch_7
    new-instance p1, Lcom/ido/alexa/data/AvsSetIndicator;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ido/alexa/data/AvsSetIndicator;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 279
    :pswitch_8
    new-instance p1, Lcom/ido/alexa/data/AvsStopCaptureItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Header;->getDialogRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/ido/alexa/data/AvsStopCaptureItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 271
    :pswitch_9
    new-instance p1, Lcom/ido/alexa/data/AvsDeleteAlertItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ido/alexa/data/AvsDeleteAlertItem;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 281
    :pswitch_a
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload;->getGateway()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 282
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getGateway()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 283
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getGateway()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/manager/AlexaManager;->setEndPoint(Ljava/lang/String;)V

    .line 285
    :cond_19
    new-instance p1, Lcom/ido/alexa/data/AvsSetGatewayItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getGateway()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/ido/alexa/data/AvsSetGatewayItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 259
    :pswitch_b
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 262
    :try_start_0
    new-instance v3, Lcom/ido/alexa/data/AvsSpeakItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/ByteArrayInputStream;

    goto :goto_1

    :cond_1a
    new-instance p1, Ljava/io/ByteArrayInputStream;

    new-array v2, v2, [B

    invoke-direct {p1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_1
    invoke-direct {v3, v4, v0, p1}, Lcom/ido/alexa/data/AvsSpeakItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 263
    :try_start_1
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/data/Event;->getSpeechFinishedEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v1, v3

    goto :goto_2

    :catch_1
    move-exception p0

    .line 265
    :goto_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    move-object v3, v1

    :goto_3
    return-object v3

    .line 275
    :pswitch_c
    new-instance p1, Lcom/ido/alexa/data/AvsExpectSpeechItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getTimeoutInMilliseconds()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/alexa/data/AvsExpectSpeechItem;-><init>(Ljava/lang/String;J)V

    return-object p1

    .line 332
    :pswitch_d
    new-instance p1, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getInstance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/alexa/data/Directive$Header;->getCorrelationToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/alexa/data/Directive$Endpoint;->getEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/alexa/data/Directive$Payload;->getRangeValue()I

    move-result v3

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getInstance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->setInstance(Ljava/lang/String;)V

    .line 334
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getCorrelationToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->setCorrelationToken(Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->setNamespace(Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 337
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getRangeValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->setRangeValue(I)V

    :cond_1b
    return-object p1

    .line 319
    :pswitch_e
    new-instance p1, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;

    invoke-direct {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;-><init>()V

    .line 320
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getInstance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->setInstance(Ljava/lang/String;)V

    .line 321
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getCorrelationToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->setCorrelationToken(Ljava/lang/String;)V

    .line 322
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->setNamespace(Ljava/lang/String;)V

    .line 323
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 324
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Endpoint;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->setEndpointId(Ljava/lang/String;)V

    .line 326
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 327
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getRangeValueDelta()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->setRangeValueDelta(I)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->isRangeValueDeltaDefault()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->setRangeValueDeltaDefault(Z)V

    :cond_1d
    return-object p1

    .line 277
    :pswitch_f
    new-instance p0, Lcom/ido/alexa/data/AvsResetUserItem;

    invoke-direct {p0}, Lcom/ido/alexa/data/AvsResetUserItem;-><init>()V

    return-object p0

    .line 273
    :pswitch_10
    new-instance p1, Lcom/ido/alexa/data/AvsDeleteAlertsItem;

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getPayload()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getTokens()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ido/alexa/data/AvsDeleteAlertsItem;-><init>(Ljava/util/List;)V

    return-object p1

    .line 357
    :pswitch_11
    invoke-static {}, Lcom/ido/alexa/location/AlexaLocationManager;->isEnabled()Z

    move-result p1

    .line 358
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Header;->getMessageId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ido/alexa/data/Event;->getGeolocationEnablementReportEvent(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-object v1

    .line 298
    :pswitch_12
    new-instance p1, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;

    invoke-direct {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;-><init>()V

    .line 299
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getInstance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->setInstance(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->setName(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Header;->getCorrelationToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->setCorrelationToken(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 303
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getEndpoint()Lcom/ido/alexa/data/Directive$Endpoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Endpoint;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->setEndpointId(Ljava/lang/String;)V

    .line 305
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive;->getHeader()Lcom/ido/alexa/data/Directive$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Header;->getNamespace()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->setNamespace(Ljava/lang/String;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a02b4a4 -> :sswitch_13
        -0x431808bd -> :sswitch_12
        -0x42afc3be -> :sswitch_11
        -0x29847392 -> :sswitch_10
        -0x2200e8bd -> :sswitch_f
        -0x20b323ea -> :sswitch_e
        -0xa663145 -> :sswitch_d
        0x4c60fb2 -> :sswitch_c
        0x1ccaaba2 -> :sswitch_b
        0x1ee18e51 -> :sswitch_a
        0x29ac1f92 -> :sswitch_9
        0x37c558c4 -> :sswitch_8
        0x3b1c43ed -> :sswitch_7
        0x3c3c22b7 -> :sswitch_6
        0x41c363f7 -> :sswitch_5
        0x45c6ba62 -> :sswitch_4
        0x540e479d -> :sswitch_3
        0x568fae3a -> :sswitch_2
        0x5e2d027b -> :sswitch_1
        0x7d50f3f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static readMp3(Ljava/lang/String;)[B
    .locals 4

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "alexa readMp3 pathUrl="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 195
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1388

    .line 197
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 198
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 199
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 200
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const/16 v1, 0x400

    .line 202
    new-array v1, v1, [B

    .line 203
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 204
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 206
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method
