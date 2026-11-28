.class public abstract Lcom/tencent/wcdb/AbstractWindowedCursor;
.super Lcom/tencent/wcdb/AbstractCursor;


# instance fields
.field public mWindow:Lcom/tencent/wcdb/CursorWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/wcdb/AbstractCursor;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPosition()V
    .locals 2

    invoke-super {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/tencent/wcdb/StaleDataException;

    const-string v0, "Attempting to access a closed CursorWindow.Most probable cause: cursor is deactivated prior to calling this method."

    invoke-direct {v1, v0}, Lcom/tencent/wcdb/StaleDataException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public clearOrCreateWindow(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/wcdb/CursorWindow;

    invoke-direct {v0, p1}, Lcom/tencent/wcdb/CursorWindow;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/wcdb/CursorWindow;->clear()V

    goto :goto_0
.end method

.method public closeWindow()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteClosable;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    :cond_0
    return-void
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/wcdb/CursorWindow;->copyStringToBuffer(IILandroid/database/CharArrayBuffer;)V

    return-void
.end method

.method public getBlob(I)[B
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getBlob(II)[B

    move-result-object v0

    return-object v0
.end method

.method public getDouble(I)D
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getDouble(II)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloat(I)F
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getFloat(II)F

    move-result v0

    return v0
.end method

.method public getInt(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getInt(II)I

    move-result v0

    return v0
.end method

.method public getLong(I)J
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getLong(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public getShort(I)S
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getShort(II)S

    move-result v0

    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getType(II)I

    move-result v0

    return v0
.end method

.method public getWindow()Lcom/tencent/wcdb/CursorWindow;
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    return-object v0
.end method

.method public hasWindow()Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isBlob(I)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/AbstractCursor;->getType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFloat(I)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/AbstractCursor;->getType(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLong(I)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/AbstractCursor;->getType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNull(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractCursor;->checkPosition()V

    iget-object v1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    iget v0, p0, Lcom/tencent/wcdb/AbstractCursor;->mPos:I

    invoke-virtual {v1, v0, p1}, Lcom/tencent/wcdb/CursorWindow;->getType(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isString(I)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/AbstractCursor;->getType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDeactivateOrClose()V
    .locals 0

    invoke-super {p0}, Lcom/tencent/wcdb/AbstractCursor;->onDeactivateOrClose()V

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractWindowedCursor;->closeWindow()V

    return-void
.end method

.method public setWindow(Lcom/tencent/wcdb/CursorWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/wcdb/AbstractWindowedCursor;->closeWindow()V

    iput-object p1, p0, Lcom/tencent/wcdb/AbstractWindowedCursor;->mWindow:Lcom/tencent/wcdb/CursorWindow;

    :cond_0
    return-void
.end method
