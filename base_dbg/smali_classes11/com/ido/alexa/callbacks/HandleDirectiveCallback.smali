.class public interface abstract Lcom/ido/alexa/callbacks/HandleDirectiveCallback;
.super Ljava/lang/Object;
.source "HandleDirectiveCallback.java"


# virtual methods
.method public abstract cancelAlarm(Ljava/lang/String;)V
.end method

.method public abstract cancelAlarms(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract eauthorizerAmazon()V
.end method

.method public abstract handlerAlarm(Ljava/lang/String;Ljava/util/Date;J)V
.end method

.method public abstract handlerNotification(Z)V
.end method

.method public abstract handlerRangeControlerResult()V
.end method

.method public abstract handlerReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V
.end method

.method public abstract handlerTimer(Ljava/lang/String;I)V
.end method

.method public abstract handlerToggleControlerResult(Z)V
.end method

.method public abstract stopRecord(Ljava/lang/String;)V
.end method
