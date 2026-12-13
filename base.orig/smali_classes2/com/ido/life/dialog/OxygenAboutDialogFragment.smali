.class public final Lcom/ido/life/dialog/OxygenAboutDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "OxygenAboutDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogOxygenAboutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000f\u001a\u00020\u0007H\u0014J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J.\u0010\u001e\u001a\u00020\u00112\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\tH\u0002J \u0010$\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\'2\u0006\u0010#\u001a\u00020\tH\u0002J\u0010\u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u0013H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/dialog/OxygenAboutDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogOxygenAboutBinding;",
        "<init>",
        "()V",
        "mOxygenList",
        "",
        "",
        "ageInt",
        "",
        "mCancelListener",
        "Landroid/view/View$OnClickListener;",
        "mOxygen",
        "mUserId",
        "",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "onResume",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "setCancelListener",
        "listener",
        "getNewOxyProgressProperty",
        "",
        "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
        "initProgressView",
        "setProgressColor",
        "list_proper",
        "i",
        "tv_progress",
        "Landroid/widget/TextView;",
        "color",
        "setDrableCircle",
        "tv",
        "isleft",
        "",
        "clickAction",
        "v",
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
.field private static final AGE:Ljava/lang/String; = "age"

.field public static final Companion:Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;

.field private static final OXYGENDATA:Ljava/lang/String; = "oxygendata"

.field private static final POSITION:Ljava/lang/String; = "position"


# instance fields
.field private ageInt:Ljava/lang/String;

.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mOxygen:I

.field private mOxygenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mUserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->Companion:Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygen:I

    .line 40
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mUserId:J

    return-void
.end method

.method private final getNewOxyProgressProperty()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
            ">;"
        }
    .end annotation

    .line 106
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v3

    .line 111
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    const-string v4, "yyyy-MM-dd"

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    move v3, v2

    :goto_0
    const/4 v4, 0x7

    .line 114
    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "#E64C8B"

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 115
    const-string v5, "#9067F2"

    aput-object v5, v4, v2

    .line 116
    const-string v5, "#598EFF"

    const/4 v7, 0x2

    aput-object v5, v4, v7

    .line 117
    const-string v5, "#01B3FE"

    const/4 v8, 0x3

    aput-object v5, v4, v8

    .line 118
    const-string v5, "#01CEFE"

    const/4 v9, 0x4

    aput-object v5, v4, v9

    .line 119
    const-string v5, "#00F2FF"

    const/4 v10, 0x5

    aput-object v5, v4, v10

    .line 120
    const-string v5, "#07F0BC"

    const/4 v11, 0x6

    aput-object v5, v4, v11

    .line 113
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 122
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 124
    const-string v15, "24 - 27"

    const/16 v13, 0x23

    const/16 v14, 0x1e

    const/16 v12, 0x19

    const v16, 0x7f1310cc

    const v17, 0x7f1310cb

    const v18, 0x7f1310ca

    const v19, 0x7f1315f3

    const v20, 0x7f1310c8

    const v21, 0x7f131677

    const v22, 0x7f131676

    if-ne v3, v2, :cond_d

    const/high16 v3, -0x80000000

    if-gt v3, v0, :cond_1

    if-ge v0, v12, :cond_1

    .line 128
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 129
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 130
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 131
    const-string v12, "0 - 31"

    .line 128
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 136
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 137
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 138
    const-string v6, "32 - 37"

    .line 135
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 143
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 145
    const-string v6, "38 - 43"

    .line 142
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 150
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 152
    const-string v6, "44 - 50"

    .line 149
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 157
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 159
    const-string v6, "51 - 56"

    .line 156
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 164
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 166
    const-string v6, "57 - 62"

    .line 163
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 171
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 173
    const-string v4, "63 - 100"

    .line 170
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    if-gt v12, v0, :cond_2

    if-ge v0, v14, :cond_2

    .line 179
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 180
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 181
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 182
    const-string v12, "0 - 30"

    .line 179
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 187
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 189
    const-string v6, "31 - 35"

    .line 186
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 194
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 195
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 196
    const-string v6, "36 - 42"

    .line 193
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 201
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 202
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 203
    const-string v6, "43 - 48"

    .line 200
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 208
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 209
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 210
    const-string v6, "49 - 53"

    .line 207
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 215
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 216
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 217
    const-string v6, "54 - 59"

    .line 214
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 222
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 223
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 224
    const-string v4, "60 - 100"

    .line 221
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    if-gt v14, v0, :cond_3

    if-ge v0, v13, :cond_3

    .line 230
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 231
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 232
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 233
    const-string v12, "0 - 28"

    .line 230
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 238
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 239
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 240
    const-string v6, "29 - 34"

    .line 237
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 245
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 246
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 247
    const-string v6, "35 - 40"

    .line 244
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 252
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 253
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 254
    const-string v6, "41 - 45"

    .line 251
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 259
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 260
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 261
    const-string v6, "46 - 51"

    .line 258
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 266
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 268
    const-string v6, "52 - 56"

    .line 265
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 273
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 275
    const-string v4, "57 - 100"

    .line 272
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0x28

    if-gt v13, v0, :cond_4

    if-ge v0, v3, :cond_4

    .line 281
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 282
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 283
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 284
    const-string v12, "0 - 27"

    .line 281
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 289
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 290
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 291
    const-string v6, "28 - 32"

    .line 288
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 296
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 297
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 298
    const-string v6, "33 - 38"

    .line 295
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 303
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 304
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 305
    const-string v6, "39 - 43"

    .line 302
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 310
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 311
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 312
    const-string v6, "44 - 48"

    .line 309
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 317
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 318
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 319
    const-string v6, "49 - 54"

    .line 316
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 324
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 326
    const-string v4, "55 - 100"

    .line 323
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    if-gt v3, v0, :cond_5

    const/16 v3, 0x2d

    if-ge v0, v3, :cond_6

    .line 332
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 333
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 334
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 335
    const-string v12, "0 - 25"

    .line 332
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 340
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 341
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 342
    const-string v6, "26 - 31"

    .line 339
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 347
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 348
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 349
    const-string v6, "32 - 35"

    .line 346
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 354
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 355
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 356
    const-string v6, "36 - 41"

    .line 353
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 361
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 362
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 363
    const-string v6, "42 - 46"

    .line 360
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 368
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 369
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 370
    const-string v6, "47 - 51"

    .line 367
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 375
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 376
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 377
    const-string v4, "52 - 100"

    .line 374
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0x2d

    :cond_6
    if-gt v3, v0, :cond_7

    const/16 v3, 0x32

    if-ge v0, v3, :cond_8

    .line 383
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 384
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 385
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 386
    const-string v12, "0 - 24"

    .line 383
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 391
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 392
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 393
    const-string v6, "25 - 29"

    .line 390
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 398
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 399
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 400
    const-string v6, "30 - 34"

    .line 397
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 405
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 406
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 407
    const-string v6, "35 - 39"

    .line 404
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 412
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 413
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 414
    const-string v6, "40 - 43"

    .line 411
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 419
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 420
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 421
    const-string v6, "44 - 48"

    .line 418
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 426
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 427
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 428
    const-string v4, "49 - 100"

    .line 425
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const/16 v3, 0x32

    :cond_8
    if-gt v3, v0, :cond_9

    const/16 v3, 0x37

    if-ge v0, v3, :cond_a

    .line 434
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 435
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 436
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 437
    const-string v12, "0 - 23"

    .line 434
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 442
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 443
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 441
    invoke-direct {v0, v3, v2, v15}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 449
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 450
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 451
    const-string v6, "28 - 32"

    .line 448
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 456
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 457
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 458
    const-string v6, "33 - 36"

    .line 455
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 463
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 464
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 465
    const-string v6, "37 - 41"

    .line 462
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 470
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 471
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 472
    const-string v6, "42 - 46"

    .line 469
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 477
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 478
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 479
    const-string v4, "47 - 100"

    .line 476
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x37

    :cond_a
    if-gt v3, v0, :cond_b

    const/16 v3, 0x3c

    if-ge v0, v3, :cond_b

    .line 485
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 486
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 487
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 488
    const-string v12, "0 - 21"

    .line 485
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 493
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 494
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 495
    const-string v6, "22 - 26"

    .line 492
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 500
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 501
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 502
    const-string v6, "27 - 30"

    .line 499
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 507
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 508
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 509
    const-string v6, "31 - 34"

    .line 506
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 514
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 515
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 516
    const-string v6, "35 - 39"

    .line 513
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 521
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 522
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 523
    const-string v6, "40 - 43"

    .line 520
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 528
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 529
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 530
    const-string v4, "44 - 100"

    .line 527
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    const/16 v3, 0x3c

    if-gt v3, v0, :cond_c

    const/16 v3, 0x42

    if-ge v0, v3, :cond_c

    .line 536
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 537
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 538
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 539
    const-string v12, "0 - 20"

    .line 536
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 544
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 545
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 546
    const-string v6, "21 - 24"

    .line 543
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 550
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 551
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 552
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 553
    const-string v6, "25 - 28"

    .line 550
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 558
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 559
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 560
    const-string v6, "29 - 32"

    .line 557
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 565
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 566
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 567
    const-string v6, "33 - 36"

    .line 564
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 572
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 573
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 574
    const-string v6, "37 - 40"

    .line 571
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 579
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 580
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 581
    const-string v4, "41 - 100"

    .line 578
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/16 v3, 0x42

    if-gt v3, v0, :cond_1a

    const v3, 0x7fffffff

    if-gt v0, v3, :cond_1a

    .line 587
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 588
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 589
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 590
    const-string v12, "0 - 20"

    .line 587
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 595
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 596
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 597
    const-string v6, "21 - 24"

    .line 594
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 602
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 603
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 604
    const-string v6, "25 - 28"

    .line 601
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 609
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 610
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 611
    const-string v6, "29 - 32"

    .line 608
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 616
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 617
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 618
    const-string v6, "33 - 36"

    .line 615
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 623
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 624
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 625
    const-string v6, "37 - 40"

    .line 622
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 630
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 631
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 632
    const-string v4, "41 - 100"

    .line 629
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    const/high16 v3, -0x80000000

    if-gt v3, v0, :cond_e

    if-ge v0, v12, :cond_e

    .line 642
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 643
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 644
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 645
    const-string v12, "0 - 26"

    .line 642
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 650
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 651
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 652
    const-string v6, "27 - 31"

    .line 649
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 657
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 658
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 659
    const-string v6, "32 - 36"

    .line 656
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 664
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 665
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 666
    const-string v6, "37 - 41"

    .line 663
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 671
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 672
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 673
    const-string v6, "42 - 46"

    .line 670
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 678
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 679
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 680
    const-string v6, "47 - 51"

    .line 677
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 685
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 686
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 687
    const-string v4, "52 - 100"

    .line 684
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    if-gt v12, v0, :cond_f

    if-ge v0, v14, :cond_f

    .line 693
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 694
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 695
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 696
    const-string v12, "0 - 25"

    .line 693
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 700
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 701
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 702
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 703
    const-string v6, "26 - 30"

    .line 700
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 707
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 708
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 709
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 710
    const-string v6, "31 - 35"

    .line 707
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 715
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 716
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 717
    const-string v6, "36 - 40"

    .line 714
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 722
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 723
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 724
    const-string v6, "41 - 44"

    .line 721
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 729
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 730
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 731
    const-string v6, "45 - 49"

    .line 728
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 736
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 737
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 738
    const-string v4, "50 - 100"

    .line 735
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    if-gt v14, v0, :cond_10

    if-ge v0, v13, :cond_10

    .line 744
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 745
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 746
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 747
    const-string v12, "0 - 24"

    .line 744
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 752
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 753
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 754
    const-string v6, "25 - 29"

    .line 751
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 759
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 760
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 761
    const-string v6, "30 - 33"

    .line 758
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 766
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 767
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 768
    const-string v6, "34 - 37"

    .line 765
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 773
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 774
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 775
    const-string v6, "38 - 42"

    .line 772
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 779
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 780
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 781
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 782
    const-string v6, "43 - 46"

    .line 779
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 787
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 788
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 789
    const-string v4, "47 - 100"

    .line 786
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    const/16 v3, 0x28

    if-gt v13, v0, :cond_11

    if-ge v0, v3, :cond_11

    .line 795
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 796
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 797
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 798
    const-string v12, "0 - 23"

    .line 795
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 803
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 804
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 802
    invoke-direct {v0, v3, v2, v15}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 809
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 810
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 811
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 812
    const-string v6, "28 - 31"

    .line 809
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 817
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 818
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 819
    const-string v6, "32 - 35"

    .line 816
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 823
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 824
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 825
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 826
    const-string v6, "36 - 40"

    .line 823
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 830
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 831
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 832
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 833
    const-string v6, "41 - 44"

    .line 830
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 837
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 838
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 839
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 840
    const-string v4, "45 - 100"

    .line 837
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    if-gt v3, v0, :cond_12

    const/16 v3, 0x2d

    if-ge v0, v3, :cond_13

    .line 846
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 847
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 848
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 849
    const-string v12, "0 - 21"

    .line 846
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 853
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 854
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 855
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 856
    const-string v6, "22 - 25"

    .line 853
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 861
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 862
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 863
    const-string v6, "26 - 29"

    .line 860
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 867
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 868
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 869
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 870
    const-string v6, "30 - 33"

    .line 867
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 874
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 875
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 876
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 877
    const-string v6, "34 - 37"

    .line 874
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 881
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 882
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 883
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 884
    const-string v6, "38 - 41"

    .line 881
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 888
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 889
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 890
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 891
    const-string v4, "42 - 100"

    .line 888
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    const/16 v3, 0x2d

    :cond_13
    if-gt v3, v0, :cond_14

    const/16 v3, 0x32

    if-ge v0, v3, :cond_15

    .line 897
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 898
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 899
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 900
    const-string v12, "0 - 20"

    .line 897
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 905
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 906
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 907
    const-string v6, "21 - 23"

    .line 904
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 911
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 912
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 913
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 911
    invoke-direct {v0, v2, v3, v15}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 918
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 919
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 920
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 921
    const-string v6, "28 - 31"

    .line 918
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 925
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 926
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 927
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 928
    const-string v6, "32 - 35"

    .line 925
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 932
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 933
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 934
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 935
    const-string v6, "36 - 38"

    .line 932
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 939
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 940
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 941
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 942
    const-string v4, "39 - 100"

    .line 939
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    const/16 v3, 0x32

    :cond_15
    if-gt v3, v0, :cond_16

    const/16 v3, 0x37

    if-ge v0, v3, :cond_17

    .line 948
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 949
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 950
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 951
    const-string v12, "0 - 18"

    .line 948
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 955
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 956
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 957
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 958
    const-string v6, "19 - 22"

    .line 955
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 963
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 964
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 965
    const-string v6, "23 - 25"

    .line 962
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 969
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 970
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 971
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 972
    const-string v6, "26 - 29"

    .line 969
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 976
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 977
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 978
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 979
    const-string v6, "30 - 32"

    .line 976
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 984
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 985
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 986
    const-string v6, "33 - 36"

    .line 983
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 990
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 991
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 992
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 993
    const-string v4, "37 - 100"

    .line 990
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    const/16 v3, 0x37

    :cond_17
    if-gt v3, v0, :cond_18

    const/16 v3, 0x3c

    if-ge v0, v3, :cond_18

    .line 999
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1000
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1001
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1002
    const-string v12, "0 - 17"

    .line 999
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1006
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1007
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1008
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1009
    const-string v6, "18 - 20"

    .line 1006
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1013
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1014
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1015
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1016
    const-string v6, "21 - 23"

    .line 1013
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1020
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1021
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1022
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1020
    invoke-direct {v0, v2, v3, v15}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1027
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1028
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1029
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1030
    const-string v6, "28 - 30"

    .line 1027
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1034
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1035
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1036
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1037
    const-string v6, "31 - 33"

    .line 1034
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1041
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1042
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1043
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1044
    const-string v4, "34 - 100"

    .line 1041
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_18
    const/16 v3, 0x3c

    if-gt v3, v0, :cond_19

    const/16 v3, 0x42

    if-ge v0, v3, :cond_19

    .line 1050
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1051
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1052
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1053
    const-string v12, "0 - 15"

    .line 1050
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1057
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1058
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1059
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1060
    const-string v6, "16 - 18"

    .line 1057
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1064
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1065
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1066
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1067
    const-string v6, "19 - 21"

    .line 1064
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1071
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1072
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1073
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1074
    const-string v6, "22 - 24"

    .line 1071
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1078
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1079
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1080
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1081
    const-string v6, "25 - 27"

    .line 1078
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1085
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1086
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1087
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1088
    const-string v6, "28 - 30"

    .line 1085
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1092
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1093
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1094
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1095
    const-string v4, "31 - 100"

    .line 1092
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_19
    const/16 v3, 0x42

    if-gt v3, v0, :cond_1a

    const v3, 0x7fffffff

    if-gt v0, v3, :cond_1a

    .line 1101
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1102
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1103
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1104
    const-string v12, "0 - 15"

    .line 1101
    invoke-direct {v0, v3, v6, v12}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1108
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1109
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1110
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1111
    const-string v6, "16 - 18"

    .line 1108
    invoke-direct {v0, v3, v2, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1116
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1117
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1118
    const-string v6, "19 - 21"

    .line 1115
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1122
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1123
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1124
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1125
    const-string v6, "22 - 24"

    .line 1122
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1129
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1130
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1131
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1132
    const-string v6, "25 - 27"

    .line 1129
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1136
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1137
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1138
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1139
    const-string v6, "28 - 30"

    .line 1136
    invoke-direct {v0, v2, v3, v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1143
    new-instance v0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1144
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1145
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1146
    const-string v4, "31 - 100"

    .line 1143
    invoke-direct {v0, v2, v3, v4}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_1
    return-object v5
.end method

.method private final initProgressView()V
    .locals 17

    move-object/from16 v0, p0

    .line 1157
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogOxygenAboutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogOxygenAboutBinding;->llOxygenProgressAbout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1158
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1159
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getNewOxyProgressProperty()Ljava/util/List;

    move-result-object v2

    .line 1160
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    .line 1161
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/bean/PracticeEffectBean;

    .line 1162
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d068e

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    .line 1163
    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0a1752

    .line 1164
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 1165
    invoke-virtual {v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    invoke-static {v9, v10}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x7f0a0bff

    .line 1166
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v10, 0x7f0a1544

    .line 1167
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    const v11, 0x7f0a2182

    .line 1168
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-nez v5, :cond_1

    .line 1174
    iget-object v12, v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v13, v12, -0x1

    .line 1175
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "<"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move v14, v13

    move v13, v4

    goto :goto_2

    .line 1176
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v5, v12, :cond_2

    .line 1177
    iget-object v12, v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    add-int/lit8 v13, v5, -0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 1178
    iget-object v13, v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    .line 1179
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, ">="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    .line 1182
    :cond_2
    iget-object v12, v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    add-int/lit8 v13, v5, -0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 1183
    iget-object v13, v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    .line 1184
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " - "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    move/from16 v16, v13

    move v13, v12

    move-object v12, v14

    move/from16 v14, v16

    .line 1186
    :goto_2
    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1187
    invoke-virtual {v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->getName()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1188
    invoke-virtual {v10, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1189
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->getColor()Ljava/lang/String;

    move-result-object v6

    const-string v10, "getColor(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v5, v11, v6}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->setProgressColor(Ljava/util/List;ILandroid/widget/TextView;Ljava/lang/String;)V

    .line 1190
    iget v6, v0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygen:I

    if-lez v6, :cond_3

    if-gt v13, v6, :cond_3

    if-gt v6, v14, :cond_3

    .line 1191
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    const/16 v6, 0x8

    .line 1193
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1194
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v9, 0xc

    const/4 v10, -0x1

    .line 1195
    invoke-virtual {v6, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1196
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1198
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/DialogOxygenAboutBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/DialogOxygenAboutBinding;->llOxygenProgressAbout:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private final setDrableCircle(Landroid/widget/TextView;ZLjava/lang/String;)V
    .locals 11

    .line 1227
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 1228
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1229
    invoke-static {p3, v1}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p3, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/high16 v9, 0x41500000    # 13.0f

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    .line 1232
    new-array p2, v8, [F

    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v8

    int-to-float v8, v8

    aput v8, p2, v1

    .line 1233
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v7

    .line 1234
    aput v10, p2, v6

    .line 1235
    aput v10, p2, v5

    .line 1236
    aput v10, p2, v4

    .line 1237
    aput v10, p2, v3

    .line 1238
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v2

    .line 1239
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    .line 1240
    aput v1, p2, p3

    goto :goto_0

    .line 1244
    :cond_0
    new-array p2, v8, [F

    aput v10, p2, v1

    .line 1245
    aput v10, p2, v7

    .line 1246
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v6

    .line 1247
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v5

    .line 1248
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v4

    .line 1249
    invoke-static {v9}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, v3

    .line 1250
    aput v10, p2, v2

    .line 1251
    aput v10, p2, p3

    .line 1254
    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 1255
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setProgressColor(Ljava/util/List;ILandroid/widget/TextView;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/bean/PracticeEffectBean;",
            ">;I",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 1210
    invoke-direct {p0, p3, v0, p4}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->setDrableCircle(Landroid/widget/TextView;ZLjava/lang/String;)V

    goto :goto_0

    .line 1212
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    .line 1213
    invoke-direct {p0, p3, v0, p4}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->setDrableCircle(Landroid/widget/TextView;ZLjava/lang/String;)V

    goto :goto_0

    .line 1216
    :cond_1
    invoke-static {p4, v0}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->dismissAllowingStateLoss()V

    .line 1282
    iget-object v0, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03fd

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 50
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 52
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41300000    # 11.0f

    .line 53
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 56
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 57
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOxygenAboutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOxygenAboutBinding;->ibOxygenClose:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOxygenAboutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOxygenAboutBinding;->llOxygenAboutLayout:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 95
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onResume()V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygen:I

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "age"

    const-string v2, "20 - 29"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->ageInt:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "oxygendata"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 78
    iget-object v1, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mOxygenList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->ageInt:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogOxygenAboutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOxygenAboutBinding;->rtvOxygenAge:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogOxygenAboutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOxygenAboutBinding;->rtvOxygenAge:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 86
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogOxygenAboutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOxygenAboutBinding;->rtvOxygenAge:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f1310d7

    .line 87
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->ageInt:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->initProgressView()V

    return-void
.end method

.method public final setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/OxygenAboutDialogFragment;
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
