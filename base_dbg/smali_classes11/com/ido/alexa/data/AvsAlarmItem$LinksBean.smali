.class public Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;
.super Ljava/lang/Object;
.source "AvsAlarmItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AvsAlarmItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LinksBean"
.end annotation


# instance fields
.field private next:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNext()Ljava/lang/Object;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;->next:Ljava/lang/Object;

    return-object v0
.end method

.method public setNext(Ljava/lang/Object;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$LinksBean;->next:Ljava/lang/Object;

    return-void
.end method
