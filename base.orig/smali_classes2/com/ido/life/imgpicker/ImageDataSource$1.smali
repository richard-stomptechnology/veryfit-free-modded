.class Lcom/ido/life/imgpicker/ImageDataSource$1;
.super Ljava/lang/Thread;
.source "ImageDataSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/ImageDataSource;->startReadImage(Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/imgpicker/ImageDataSource;

.field final synthetic val$cursor:Landroid/database/Cursor;


# direct methods
.method public static synthetic $r8$lambda$91C2mjY39XdIjjTiXE067v-8RTI(Lcom/ido/life/imgpicker/ImageDataSource$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImageDataSource$1;->lambda$run$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Dkw7biDjeRQPcM5gyhESkVYFonA(Lcom/ido/life/imgpicker/ImageDataSource$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImageDataSource$1;->lambda$run$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$YWyMUSrMs0Z2Iw9Z4VYePK8XzJY(Lcom/ido/life/imgpicker/ImageDataSource$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImageDataSource$1;->lambda$run$0()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    iput-object p2, p0, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    .line 267
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetloadedListener(Lcom/ido/life/imgpicker/ImageDataSource;)Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v1}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;->onImagesLoaded(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$run$1()V
    .locals 2

    .line 287
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetloadedListener(Lcom/ido/life/imgpicker/ImageDataSource;)Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v1}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/imgpicker/ImageDataSource$OnImagesLoadedListener;->onImagesLoaded(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$run$2()V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->destroy()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    const-string v0, "\u56fe\u7247\u5927\u5c0fsize="

    .line 172
    invoke-super/range {p0 .. p0}, Ljava/lang/Thread;->run()V

    .line 174
    :try_start_0
    invoke-static {}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 180
    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "/"

    const/4 v7, 0x0

    if-nez v3, :cond_f

    :try_start_1
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 181
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v3}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmLoaingIconInfo(Lcom/ido/life/imgpicker/ImageDataSource;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    .line 292
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 293
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/ImageDataSource$1;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    :cond_1
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-static {v0, v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$mclose(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V

    return-void

    .line 185
    :cond_2
    :try_start_2
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 186
    iget-object v8, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 188
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-lez v10, :cond_4

    iget-object v10, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v10}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetfilterGif(Lcom/ido/life/imgpicker/ImageDataSource;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".gif"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move v10, v7

    goto :goto_2

    :cond_4
    :goto_1
    move v10, v9

    .line 192
    :goto_2
    iget-object v11, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    const/4 v14, 0x2

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 193
    iget-object v11, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    const/4 v9, 0x3

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 194
    iget-object v11, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    const/4 v12, 0x4

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 195
    iget-object v12, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    const/4 v13, 0x5

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 196
    iget-object v13, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    const/4 v7, 0x6

    invoke-interface {v13, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    :try_start_3
    iget-object v7, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    const-string v13, "duration"

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v7, v4

    move-wide/from16 v19, v5

    move-wide/from16 v4, v17

    goto :goto_3

    :catch_0
    move-object v7, v4

    move-wide/from16 v19, v5

    const-wide/16 v4, 0x0

    .line 203
    :goto_3
    :try_start_4
    iget-object v6, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v6}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetselectVideo(Lcom/ido/life/imgpicker/ImageDataSource;)Z

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v13, "image"

    if-eqz v6, :cond_9

    .line 204
    :try_start_5
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "video"

    invoke-virtual {v12, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v10, 0x1

    :cond_5
    const/16 v6, 0x870

    const/16 v13, 0xf00

    if-lt v9, v13, :cond_6

    if-ge v11, v6, :cond_7

    :cond_6
    if-lt v9, v6, :cond_8

    if-lt v11, v13, :cond_8

    :cond_7
    const/4 v10, 0x1

    .line 211
    :cond_8
    iget-object v6, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v6, v12}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$misVideoFile(Lcom/ido/life/imgpicker/ImageDataSource;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-wide/16 v17, 0x3e8

    cmp-long v6, v4, v17

    if-gtz v6, :cond_a

    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    :goto_4
    const/16 v16, 0x1

    goto :goto_5

    :cond_a
    move/from16 v16, v10

    .line 221
    :goto_5
    new-instance v6, Lcom/ido/life/imgpicker/bean/ImageItem;

    invoke-direct {v6}, Lcom/ido/life/imgpicker/bean/ImageItem;-><init>()V

    .line 222
    iput-object v3, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->name:Ljava/lang/String;

    .line 223
    iput-object v8, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    .line 224
    iput-wide v14, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->size:J

    .line 225
    iput v9, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->width:I

    .line 226
    iput v11, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->height:I

    .line 227
    iput-object v12, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->mimeType:Ljava/lang/String;

    move-wide/from16 v9, v19

    .line 228
    iput-wide v9, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->addTime:J

    .line 229
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v3, v12}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$misVideoFile(Lcom/ido/life/imgpicker/ImageDataSource;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->fileVideo:Z

    .line 230
    iput-wide v4, v6, Lcom/ido/life/imgpicker/bean/ImageItem;->videoDuration:J

    if-nez v16, :cond_b

    .line 232
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_b
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    .line 237
    new-instance v4, Lcom/ido/life/imgpicker/bean/ImageFolder;

    invoke-direct {v4}, Lcom/ido/life/imgpicker/bean/ImageFolder;-><init>()V

    .line 238
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/ido/life/imgpicker/bean/ImageFolder;->name:Ljava/lang/String;

    .line 239
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/ido/life/imgpicker/bean/ImageFolder;->path:Ljava/lang/String;

    if-nez v16, :cond_d

    .line 241
    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_c

    .line 243
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    iput-object v6, v4, Lcom/ido/life/imgpicker/bean/ImageFolder;->cover:Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 246
    iput-object v3, v4, Lcom/ido/life/imgpicker/bean/ImageFolder;->images:Ljava/util/ArrayList;

    .line 247
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 249
    :cond_c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/imgpicker/bean/ImageFolder;

    iget-object v3, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->images:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_d
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x1f4

    if-ne v3, v4, :cond_0

    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v3}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmLoaingIconInfo(Lcom/ido/life/imgpicker/ImageDataSource;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 255
    new-instance v3, Lcom/ido/life/imgpicker/bean/ImageFolder;

    invoke-direct {v3}, Lcom/ido/life/imgpicker/bean/ImageFolder;-><init>()V

    .line 256
    iget-object v4, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v4}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetactivity(Lcom/ido/life/imgpicker/ImageDataSource;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1303ca

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->name:Ljava/lang/String;

    .line 257
    iput-object v7, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->path:Ljava/lang/String;

    const/4 v4, 0x0

    .line 258
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/imgpicker/bean/ImageItem;

    iput-object v5, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->cover:Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 259
    iput-object v2, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->images:Ljava/util/ArrayList;

    .line 260
    invoke-interface {v0, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 262
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v3}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 263
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    .line 264
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v3}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 266
    :cond_e
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object v3

    iget-object v4, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v4}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/imgpicker/ImagePicker;->setImageFolders(Ljava/util/List;)V

    .line 267
    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v3}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1}, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/imgpicker/ImageDataSource$1;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_f
    move-object v7, v4

    .line 271
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x1f4

    if-ge v3, v4, :cond_10

    .line 273
    new-instance v3, Lcom/ido/life/imgpicker/bean/ImageFolder;

    invoke-direct {v3}, Lcom/ido/life/imgpicker/bean/ImageFolder;-><init>()V

    .line 274
    iget-object v4, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v4}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetactivity(Lcom/ido/life/imgpicker/ImageDataSource;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1303ca

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->name:Ljava/lang/String;

    .line 275
    iput-object v7, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->path:Ljava/lang/String;

    const/4 v4, 0x0

    .line 276
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/imgpicker/bean/ImageItem;

    iput-object v5, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->cover:Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 277
    iput-object v2, v3, Lcom/ido/life/imgpicker/bean/ImageFolder;->images:Ljava/util/ArrayList;

    .line 278
    invoke-interface {v0, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 280
    :cond_10
    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmLoaingIconInfo(Lcom/ido/life/imgpicker/ImageDataSource;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 282
    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 283
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_11

    .line 284
    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    :cond_11
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/imgpicker/ImagePicker;->setImageFolders(Ljava/util/List;)V

    .line 287
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/imgpicker/ImageDataSource$1;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    :cond_12
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 293
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/ImageDataSource$1;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    .line 290
    :catch_1
    :try_start_6
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmImgFolderList(Lcom/ido/life/imgpicker/ImageDataSource;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 292
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 293
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/ImageDataSource$1;)V

    :goto_7
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    :cond_13
    iget-object v0, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-static {v0, v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$mclose(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V

    return-void

    .line 292
    :goto_8
    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 293
    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    invoke-static {v2}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$fgetmHandler(Lcom/ido/life/imgpicker/ImageDataSource;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/ido/life/imgpicker/ImageDataSource$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/ImageDataSource$1;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    :cond_14
    iget-object v2, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->this$0:Lcom/ido/life/imgpicker/ImageDataSource;

    iget-object v3, v1, Lcom/ido/life/imgpicker/ImageDataSource$1;->val$cursor:Landroid/database/Cursor;

    invoke-static {v2, v3}, Lcom/ido/life/imgpicker/ImageDataSource;->-$$Nest$mclose(Lcom/ido/life/imgpicker/ImageDataSource;Landroid/database/Cursor;)V

    .line 296
    throw v0
.end method
