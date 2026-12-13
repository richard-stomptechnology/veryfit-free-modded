.class public Lcom/ss/bluetooth/data/WiFiBean;
.super Ljava/lang/Object;
.source "WiFiBean.java"


# instance fields
.field public name:Ljava/lang/String;

.field public rssi:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ss/bluetooth/data/WiFiBean;->name:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/ss/bluetooth/data/WiFiBean;->rssi:I

    return-void
.end method
