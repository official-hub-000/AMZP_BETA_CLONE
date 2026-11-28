.class public Lcom/tencent/wcdb/MergeCursor;
.super Lcom/tencent/wcdb/AbstractCursor;


# instance fields
.field public mCursor:Lcom/tencent/wcdb/Cursor;

.field public mCursors:[Lcom/tencent/wcdb/Cursor;

.field public mObserver:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>([Lcom/tencent/wcdb/Cursor;)V
    .locals 3

    invoke-direct {p0}, Lcom/tencent/wcdb/AbstractCursor;-><init>()V

    new-instance v0, Lcom/tencent/wcdb/MergeCursor$1;

    invoke-direct {v0, p0}, Lcom/tencent/wcdb/MergeCursor$1;-><init>(Lcom/tencent/wcdb/MergeCursor;)V

    iput-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mObserver:Landroid/database/DataSetObserver;

    iput-object p1, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    const/4 v2, 0x0

    aget-object v0, p1, v2

    iput-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    :goto_0
    iget-object v1, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v1, v1, v2

    if-nez v1, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mObserver:Landroid/database/DataSetObserver;

    invoke-interface {v1, v0}, Lcom/tencent/wcdb/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/tencent/wcdb/Cursor;->close()V

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/tencent/wcdb/AbstractCursor;->close()V

    return-void
.end method

.method public deactivate()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/wcdb/Cursor;->deactivate()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/tencent/wcdb/AbstractCursor;->deactivate()V

    return-void
.end method

.method public getBlob(I)[B
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/wcdb/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 4

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/wcdb/Cursor;->getCount()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getDouble(I)D
    .locals 2

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloat(I)F
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getFloat(I)F

    move-result v0

    return v0
.end method

.method public getInt(I)I
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getLong(I)J
    .locals 2

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getShort(I)S
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getShort(I)S

    move-result v0

    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType(I)I
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->getType(I)I

    move-result v0

    return v0
.end method

.method public isNull(I)Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public onMove(II)Z
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/tencent/wcdb/Cursor;->getCount()I

    move-result v0

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_2

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    :cond_1
    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursor:Lcom/tencent/wcdb/Cursor;

    if-eqz v0, :cond_3

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Lcom/tencent/wcdb/Cursor;->moveToPosition(I)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v2

    invoke-interface {v0}, Lcom/tencent/wcdb/Cursor;->getCount()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    return v3
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public requery()Z
    .locals 4

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/tencent/wcdb/Cursor;->requery()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/tencent/wcdb/MergeCursor;->mCursors:[Lcom/tencent/wcdb/Cursor;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/wcdb/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
