.class public interface abstract Lcom/ido/life/module/home/noticerecord/INoticeRecordView;
.super Ljava/lang/Object;
.source "INoticeRecordView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u001c\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/INoticeRecordView;",
        "Lcom/ido/life/base/IBaseView;",
        "getCardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getUserId",
        "",
        "onError",
        "",
        "updateCacheData",
        "key",
        "",
        "value",
        "getCacheData",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCacheData(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getCardEnum()Lcom/ido/life/enums/HomeCardEnum;
.end method

.method public abstract getUserId()J
.end method

.method public abstract onError()V
.end method

.method public abstract updateCacheData(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
