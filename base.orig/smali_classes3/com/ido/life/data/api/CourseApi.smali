.class public interface abstract Lcom/ido/life/data/api/CourseApi;
.super Ljava/lang/Object;
.source "CourseApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/CourseApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dJ$\u0010\u0002\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u0008\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\t\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u000b\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u000c\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u000f\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u0010\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u0011\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u0012\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u0014\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u0015\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u0017\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u0018\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J*\u0010\u0019\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u001a\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u001c\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/CourseApi;",
        "",
        "getCourseDetail",
        "Lretrofit2/Call;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "requestBody",
        "Lokhttp3/RequestBody;",
        "getActionDetail",
        "addCourseCollect",
        "",
        "deleteCourseCollect",
        "getFitnessDateInfo",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "setFitnessDateInfo",
        "uploadFitnessRecord",
        "requestFitnessCollectList",
        "getCourseStoreByGroup",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "getActionStoreByGroup",
        "getCourseClassifyList",
        "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
        "getActionClassifyList",
        "getActionStoreList",
        "getCourseStoreList",
        "getCourseStoreEnumList",
        "Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;",
        "removeFitnessRecord",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/data/api/CourseApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/data/api/CourseApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/CourseApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/CourseApi;->Companion:Lcom/ido/life/data/api/CourseApi$Companion;

    return-void
.end method


# virtual methods
.method public abstract addCourseCollect(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/user/fitness/collect/add"
    .end annotation
.end method

.method public abstract deleteCourseCollect(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/user/fitness/collect/delete"
    .end annotation
.end method

.method public abstract getActionClassifyList(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/action/store/classify/list"
    .end annotation
.end method

.method public abstract getActionDetail(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/action/store/get"
    .end annotation
.end method

.method public abstract getActionStoreByGroup(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/action/store/getByGroup"
    .end annotation
.end method

.method public abstract getActionStoreList(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/action/store/list"
    .end annotation
.end method

.method public abstract getCourseClassifyList(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/course/store/classify/list"
    .end annotation
.end method

.method public abstract getCourseDetail(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/course/store/get"
    .end annotation
.end method

.method public abstract getCourseStoreByGroup(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/course/store/getByGroup"
    .end annotation
.end method

.method public abstract getCourseStoreEnumList(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/sport/course/bean/CourseStoreTypeBean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/course/store/enum/list"
    .end annotation
.end method

.method public abstract getCourseStoreList(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/fitness/course/store/list"
    .end annotation
.end method

.method public abstract getFitnessDateInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/user/fitness/dateInfo"
    .end annotation
.end method

.method public abstract removeFitnessRecord(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/user/fitness/recordRemove"
    .end annotation
.end method

.method public abstract requestFitnessCollectList(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/user/fitness/collect/list"
    .end annotation
.end method

.method public abstract setFitnessDateInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/user/fitness/setDate"
    .end annotation
.end method

.method public abstract uploadFitnessRecord(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/userapi/user/fitness/record"
    .end annotation
.end method
