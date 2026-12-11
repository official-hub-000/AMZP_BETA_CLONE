.class public final synthetic Lcom/picsart/search/ui/preview/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/search/ui/preview/PreviewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/preview/PreviewDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/preview/a;->a:Lcom/picsart/search/ui/preview/PreviewDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/search/ui/preview/a;->a:Lcom/picsart/search/ui/preview/PreviewDialog;

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getSaveImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->z0:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getLikeImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->A0:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getEditImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->B0:Landroid/graphics/Rect;

    invoke-static {v1, v4}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getProfileImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v5, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->C0:Landroid/graphics/Rect;

    invoke-static {v1, v5}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getAddImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v6, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->D0:Landroid/graphics/Rect;

    invoke-static {v1, v6}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getImageContainer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v7, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->x0:Landroid/graphics/Rect;

    invoke-static {v1, v7}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getFooterContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v7, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->y0:Landroid/graphics/Rect;

    invoke-static {v1, v7}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getReportImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v7, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->E0:Landroid/graphics/Rect;

    invoke-static {v1, v7}, Lmyobfuscated/PR/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getSaveHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/search/ui/preview/PreviewDialog;->b2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getLikeHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/picsart/search/ui/preview/PreviewDialog;->b2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getEditHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/picsart/search/ui/preview/PreviewDialog;->b2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getProfileHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/picsart/search/ui/preview/PreviewDialog;->b2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getAddHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/picsart/search/ui/preview/PreviewDialog;->b2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getReportHintText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lcom/picsart/search/ui/preview/PreviewDialog;->b2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
