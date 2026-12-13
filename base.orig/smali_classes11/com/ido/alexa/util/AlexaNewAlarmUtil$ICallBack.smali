.class abstract Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;
.super Ljava/lang/Object;
.source "AlexaNewAlarmUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/util/AlexaNewAlarmUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "ICallBack"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;


# direct methods
.method constructor <init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;)V
    .locals 0

    .line 467
    iput-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$ICallBack;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCallBack(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
