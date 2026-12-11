.class public final Lmyobfuscated/mZ/d;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/mZ/e;


# instance fields
.field public a:Lmyobfuscated/Bt/c;


# virtual methods
.method public final bridge a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c()Lmyobfuscated/kZ/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBottomContainer()Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mZ/d;->a:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRemoveBtn()Lcom/ds/picsart/view/button/PicsartButton;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mZ/d;->a:Lmyobfuscated/Bt/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge setPromptEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setPromptHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, "hint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge setPromptVisible(Z)V
    .locals 0

    return-void
.end method
