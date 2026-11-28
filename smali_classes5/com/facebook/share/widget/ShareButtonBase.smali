.class public abstract Lcom/facebook/share/widget/ShareButtonBase;
.super Lcom/facebook/FacebookButtonBase;


# instance fields
.field public g:Lcom/facebook/share/model/ShareContent;

.field public h:I

.field public i:Z


# virtual methods
.method public getCallbackManager()Lcom/facebook/CallbackManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getDialog()Lcom/facebook/share/widget/ShareDialog;
.end method

.method public getRequestCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/share/widget/ShareButtonBase;->h:I

    return v0
.end method

.method public getShareContent()Lcom/facebook/share/model/ShareContent;
    .locals 1

    iget-object v0, p0, Lcom/facebook/share/widget/ShareButtonBase;->g:Lcom/facebook/share/model/ShareContent;

    return-object v0
.end method

.method public getShareOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, Lcom/facebook/share/widget/ShareButtonBase$1;

    invoke-direct {v0, p0}, Lcom/facebook/share/widget/ShareButtonBase$1;-><init>(Lcom/facebook/share/widget/ShareButtonBase;)V

    return-object v0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/share/widget/ShareButtonBase;->i:Z

    return-void
.end method

.method public setRequestCode(I)V
    .locals 3

    sget v0, Lcom/facebook/FacebookSdk;->k:I

    if-lt p1, v0, :cond_0

    add-int/lit8 v0, v0, 0x64

    if-ge p1, v0, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Request code "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cannot be within the range reserved by the Facebook SDK."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput p1, p0, Lcom/facebook/share/widget/ShareButtonBase;->h:I

    return-void
.end method

.method public setShareContent(Lcom/facebook/share/model/ShareContent;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/share/widget/ShareButtonBase;->g:Lcom/facebook/share/model/ShareContent;

    iget-boolean v0, p0, Lcom/facebook/share/widget/ShareButtonBase;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/share/widget/ShareButtonBase;->getDialog()Lcom/facebook/share/widget/ShareDialog;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/share/widget/ShareButtonBase;->getShareContent()Lcom/facebook/share/model/ShareContent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/internal/FacebookDialogBase;->a(Lcom/facebook/share/model/ShareContent;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/share/widget/ShareButtonBase;->setEnabled(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/share/widget/ShareButtonBase;->i:Z

    :cond_0
    return-void
.end method
