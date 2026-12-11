.class public final Lmyobfuscated/PR/a;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/ImageView;


# direct methods
.method public static a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method


# virtual methods
.method public getAddHintText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->l:Landroid/widget/TextView;

    return-object v0
.end method

.method public getAddImageButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->s:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getAvatarImage()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public getDiaplayNameText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method public getDoubleTapLikeImage()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->n:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getEditHintText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->j:Landroid/widget/TextView;

    return-object v0
.end method

.method public getEditImageButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->q:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getFooterContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public getHeaderContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public getImageContainer()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->c:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getLikeHintText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public getLikeImageButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->p:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getMainImage()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public getProfileHintText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->k:Landroid/widget/TextView;

    return-object v0
.end method

.method public getProfileImageButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->r:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getReportHintText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->m:Landroid/widget/TextView;

    return-object v0
.end method

.method public getReportImageButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->t:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getSaveHintText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method public getSaveImageButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->o:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getUsernameText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lmyobfuscated/PR/a;->setUpLayoutParams(I)V

    return-void
.end method

.method public setAddButtonVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setAvatarVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setEditButtonVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setFooterButtonsClickable(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/PR/a;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/PR/a;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/PR/a;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/PR/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmyobfuscated/PR/a;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setFooterVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setHeaderVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setLikeButtonVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setProfileButtonVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setReportButtonVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setSaveButtonVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setUpLayoutParams(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    iget-object v1, p0, Lmyobfuscated/PR/a;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/PR/a;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setUsernameVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PR/a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/PR/a;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
