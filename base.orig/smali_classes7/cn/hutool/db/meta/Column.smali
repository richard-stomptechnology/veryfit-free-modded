.class public Lcn/hutool/db/meta/Column;
.super Ljava/lang/Object;
.source "Column.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = 0x803ca6b841339c7L


# instance fields
.field private autoIncrement:Z

.field private comment:Ljava/lang/String;

.field private digit:Ljava/lang/Integer;

.field private isNullable:Z

.field private isPk:Z

.field private name:Ljava/lang/String;

.field private size:I

.field private tableName:Ljava/lang/String;

.field private type:I

.field private typeName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/hutool/db/meta/Table;Ljava/sql/ResultSet;)V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcn/hutool/db/meta/Column;->init(Lcn/hutool/db/meta/Table;Ljava/sql/ResultSet;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 120
    :catch_0
    new-instance p1, Lcn/hutool/db/DbRuntimeException;

    iget-object p2, p0, Lcn/hutool/db/meta/Column;->tableName:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Get table [{}] meta info error!"

    invoke-static {v0, p2}, Lcn/hutool/core/util/StrUtil;->format(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcn/hutool/db/DbRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/sql/ResultSet;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcn/hutool/db/meta/Column;->init(Ljava/lang/String;Ljava/sql/ResultSet;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 105
    :catch_0
    new-instance p2, Lcn/hutool/db/DbRuntimeException;

    const-string v0, "Get table [{}] meta info error!"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/hutool/core/util/StrUtil;->format(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcn/hutool/db/DbRuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static create(Lcn/hutool/db/meta/Table;Ljava/sql/ResultSet;)Lcn/hutool/db/meta/Column;
    .locals 1

    .line 82
    new-instance v0, Lcn/hutool/db/meta/Column;

    invoke-direct {v0, p0, p1}, Lcn/hutool/db/meta/Column;-><init>(Lcn/hutool/db/meta/Table;Ljava/sql/ResultSet;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;Ljava/sql/ResultSet;)Lcn/hutool/db/meta/Column;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 70
    new-instance v0, Lcn/hutool/db/meta/Column;

    invoke-direct {v0, p0, p1}, Lcn/hutool/db/meta/Column;-><init>(Ljava/lang/String;Ljava/sql/ResultSet;)V

    return-object v0
.end method


# virtual methods
.method public getComment()Ljava/lang/String;
    .locals 1

    .line 333
    iget-object v0, p0, Lcn/hutool/db/meta/Column;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public getDigit()I
    .locals 1

    .line 293
    iget-object v0, p0, Lcn/hutool/db/meta/Column;->digit:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 203
    iget-object v0, p0, Lcn/hutool/db/meta/Column;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 273
    iget v0, p0, Lcn/hutool/db/meta/Column;->size:I

    return v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcn/hutool/db/meta/Column;->tableName:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 233
    iget v0, p0, Lcn/hutool/db/meta/Column;->type:I

    return v0
.end method

.method public getTypeEnum()Lcn/hutool/db/meta/JdbcType;
    .locals 1

    .line 224
    iget v0, p0, Lcn/hutool/db/meta/Column;->type:I

    invoke-static {v0}, Lcn/hutool/db/meta/JdbcType;->valueOf(I)Lcn/hutool/db/meta/JdbcType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcn/hutool/db/meta/Column;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public init(Lcn/hutool/db/meta/Table;Ljava/sql/ResultSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 146
    invoke-virtual {p1}, Lcn/hutool/db/meta/Table;->getTableName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/db/meta/Column;->tableName:Ljava/lang/String;

    .line 148
    const-string v0, "COLUMN_NAME"

    invoke-interface {p2, v0}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/db/meta/Column;->name:Ljava/lang/String;

    .line 149
    invoke-virtual {p1, v0}, Lcn/hutool/db/meta/Table;->isPk(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcn/hutool/db/meta/Column;->isPk:Z

    .line 151
    const-string p1, "DATA_TYPE"

    invoke-interface {p2, p1}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcn/hutool/db/meta/Column;->type:I

    .line 152
    const-string p1, "TYPE_NAME"

    invoke-interface {p2, p1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/db/meta/Column;->typeName:Ljava/lang/String;

    .line 153
    const-string p1, "COLUMN_SIZE"

    invoke-interface {p2, p1}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcn/hutool/db/meta/Column;->size:I

    .line 154
    const-string p1, "NULLABLE"

    invoke-interface {p2, p1}, Ljava/sql/ResultSet;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcn/hutool/db/meta/Column;->isNullable:Z

    .line 155
    const-string p1, "REMARKS"

    invoke-interface {p2, p1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/db/meta/Column;->comment:Ljava/lang/String;

    .line 159
    :try_start_0
    const-string p1, "DECIMAL_DIGITS"

    invoke-interface {p2, p1}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/db/meta/Column;->digit:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :catch_0
    :try_start_1
    const-string p1, "IS_AUTOINCREMENT"

    invoke-interface {p2, p1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-static {p1}, Lcn/hutool/core/util/BooleanUtil;->toBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 168
    iput-boolean p1, p0, Lcn/hutool/db/meta/Column;->autoIncrement:Z
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public init(Ljava/lang/String;Ljava/sql/ResultSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 135
    invoke-static {p1}, Lcn/hutool/db/meta/Table;->create(Ljava/lang/String;)Lcn/hutool/db/meta/Table;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcn/hutool/db/meta/Column;->init(Lcn/hutool/db/meta/Table;Ljava/sql/ResultSet;)V

    return-void
.end method

.method public isAutoIncrement()Z
    .locals 1

    .line 354
    iget-boolean v0, p0, Lcn/hutool/db/meta/Column;->autoIncrement:Z

    return v0
.end method

.method public isNullable()Z
    .locals 1

    .line 313
    iget-boolean v0, p0, Lcn/hutool/db/meta/Column;->isNullable:Z

    return v0
.end method

.method public isPk()Z
    .locals 1

    .line 376
    iget-boolean v0, p0, Lcn/hutool/db/meta/Column;->isPk:Z

    return v0
.end method

.method public setAutoIncrement(Z)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 365
    iput-boolean p1, p0, Lcn/hutool/db/meta/Column;->autoIncrement:Z

    return-object p0
.end method

.method public setComment(Ljava/lang/String;)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 343
    iput-object p1, p0, Lcn/hutool/db/meta/Column;->comment:Ljava/lang/String;

    return-object p0
.end method

.method public setDigit(I)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/db/meta/Column;->digit:Ljava/lang/Integer;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 213
    iput-object p1, p0, Lcn/hutool/db/meta/Column;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setNullable(Z)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 323
    iput-boolean p1, p0, Lcn/hutool/db/meta/Column;->isNullable:Z

    return-object p0
.end method

.method public setPk(Z)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 387
    iput-boolean p1, p0, Lcn/hutool/db/meta/Column;->isPk:Z

    return-object p0
.end method

.method public setSize(I)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 283
    iput p1, p0, Lcn/hutool/db/meta/Column;->size:I

    return-object p0
.end method

.method public setTableName(Ljava/lang/String;)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 193
    iput-object p1, p0, Lcn/hutool/db/meta/Column;->tableName:Ljava/lang/String;

    return-object p0
.end method

.method public setType(I)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 243
    iput p1, p0, Lcn/hutool/db/meta/Column;->type:I

    return-object p0
.end method

.method public setTypeName(Ljava/lang/String;)Lcn/hutool/db/meta/Column;
    .locals 0

    .line 263
    iput-object p1, p0, Lcn/hutool/db/meta/Column;->typeName:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Column [tableName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/hutool/db/meta/Column;->tableName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/db/meta/Column;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/hutool/db/meta/Column;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcn/hutool/db/meta/Column;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNullable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcn/hutool/db/meta/Column;->isNullable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
