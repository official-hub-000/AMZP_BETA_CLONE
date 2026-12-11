.class public Lcom/picsart/search/ui/preview/PreviewDialog;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;
    }
.end annotation


# instance fields
.field public final A0:Landroid/graphics/Rect;

.field public final B0:Landroid/graphics/Rect;

.field public final C0:Landroid/graphics/Rect;

.field public final D0:Landroid/graphics/Rect;

.field public final E0:Landroid/graphics/Rect;

.field public F0:Lcom/picsart/image/ImageItem;

.field public G0:[I

.field public H0:I

.field public I0:Lmyobfuscated/zb0/c;

.field public final t0:[Ljava/lang/String;

.field public u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

.field public v0:Lmyobfuscated/PR/a;

.field public w0:Landroid/view/View;

.field public final x0:Landroid/graphics/Rect;

.field public final y0:Landroid/graphics/Rect;

.field public final z0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    const-string v5, "no_action"

    const-string v6, "report"

    const-string v0, "save"

    const-string v1, "like"

    const-string v2, "editor"

    const-string v3, "profile_open"

    const-string v4, "select_item"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->t0:[Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->x0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->y0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->z0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->A0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->B0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->C0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->D0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->E0:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final Y1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/P1/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method

.method public final Z1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v0, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->i:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Lmyobfuscated/PR/a;->getReportHintText()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->E0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->a2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Lmyobfuscated/PR/a;->getAddHintText()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->D0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->a2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Lmyobfuscated/PR/a;->getProfileHintText()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->C0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->a2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Lmyobfuscated/PR/a;->getEditHintText()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->B0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->a2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Lmyobfuscated/PR/a;->getLikeHintText()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->A0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->a2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Lmyobfuscated/PR/a;->getSaveHintText()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->z0:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/picsart/search/ui/preview/PreviewDialog;->a2(Landroid/widget/TextView;Landroid/graphics/Rect;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final a2(Landroid/widget/TextView;Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->x0:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->G0:[I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->I0:Lmyobfuscated/zb0/c;

    return-void
.end method

.method public final b2(Landroid/widget/TextView;Landroid/graphics/Rect;)V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->x0:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final c2(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v0, v0, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->x0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->y0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "preview_dialog_params"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iput-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const-string v3, "extra.imageitem"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    iput-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    return-object v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lmyobfuscated/PR/a;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d04ef

    invoke-virtual {v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a0405

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v3, Lmyobfuscated/PR/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0404

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v3, Lmyobfuscated/PR/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0f13

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v3, Lmyobfuscated/PR/a;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    const v1, 0x7f0a0f8a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a0f8b

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a143b

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->f:Landroid/widget/TextView;

    const v1, 0x7f0a13e2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->g:Landroid/widget/TextView;

    const v1, 0x7f0a141a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->h:Landroid/widget/TextView;

    const v1, 0x7f0a1403

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->i:Landroid/widget/TextView;

    const v1, 0x7f0a13e5

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->j:Landroid/widget/TextView;

    const v1, 0x7f0a1414

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->k:Landroid/widget/TextView;

    const v1, 0x7f0a1418

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->m:Landroid/widget/TextView;

    const v1, 0x7f0a13be

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->l:Landroid/widget/TextView;

    const v1, 0x7f0a0a99

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->n:Landroid/widget/ImageView;

    const v1, 0x7f0a0ab1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->o:Landroid/widget/ImageView;

    const v1, 0x7f0a0aa4

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->p:Landroid/widget/ImageView;

    const v1, 0x7f0a0a9a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->q:Landroid/widget/ImageView;

    const v1, 0x7f0a0aad

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->r:Landroid/widget/ImageView;

    const v1, 0x7f0a0aaf

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->t:Landroid/widget/ImageView;

    const v1, 0x7f0a0a90

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v3, Lmyobfuscated/PR/a;->s:Landroid/widget/ImageView;

    const v1, 0x7f0a0db9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    iget-object v1, v3, Lmyobfuscated/PR/a;->t:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f06014f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    iput-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v5, 0x3f828f5c    # 1.02f

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v5, 0x96

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v5, Lmyobfuscated/BY/g;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v5}, Lmyobfuscated/PR/a;->setUpLayoutParams(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    iput-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    iget-object v5, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    const-string v6, "premium"

    const/4 v7, 0x0

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    iget-object v5, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setFooterButtonsClickable(Z)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v5, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v5}, Lmyobfuscated/PR/a;->setHeaderVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setHeaderVisibility(I)V

    :goto_0
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setFooterVisibility(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->l:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setSaveButtonVisibility(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->r:Lmyobfuscated/G30/q;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getSaveImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v8, v8, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->r:Lmyobfuscated/G30/q;

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getSaveImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f080c0a

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getSaveImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getSaveHintText()Landroid/widget/TextView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x7f1406ba

    goto :goto_1

    :cond_4
    const v8, 0x7f14069f

    :goto_1
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->m:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setEditButtonVisibility(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->t:Lmyobfuscated/QR/h;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getEditImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v8, v8, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->t:Lmyobfuscated/QR/h;

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getEditImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f08049c

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->n:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setProfileButtonVisibility(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->u:Lmyobfuscated/QR/h;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getProfileImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v8, v8, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->u:Lmyobfuscated/QR/h;

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getProfileImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget v8, v8, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->p:I

    if-nez v8, :cond_9

    const v8, 0x7f08049d

    :cond_9
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getProfileHintText()Landroid/widget/TextView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget v8, v8, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->q:I

    if-nez v8, :cond_a

    const v8, 0x7f140692

    :cond_a
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->o:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setAddButtonVisibility(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->v:Lmyobfuscated/QR/h;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getAddImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v8, v8, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->v:Lmyobfuscated/QR/h;

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getAddImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f08039a

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->i:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    iget-object v8, v1, Lmyobfuscated/PR/a;->h:Landroid/widget/TextView;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lmyobfuscated/PR/a;->i:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lmyobfuscated/PR/a;->j:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lmyobfuscated/PR/a;->k:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lmyobfuscated/PR/a;->m:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/PR/a;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->k:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setUsernameVisibility(I)V

    :cond_f
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->j:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1, v7}, Lmyobfuscated/PR/a;->setAvatarVisibility(I)V

    :cond_10
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    iget-object v10, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->I0:Lmyobfuscated/zb0/c;

    check-cast v10, Lcom/picsart/user/userstate/a;

    invoke-virtual {v10}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_11

    move v5, v7

    :cond_11
    invoke-virtual {v1, v5}, Lmyobfuscated/PR/a;->setReportButtonVisibility(I)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->s:Lmyobfuscated/QR/h;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getReportImageButton()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v5, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget-object v5, v5, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->s:Lmyobfuscated/QR/h;

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    :goto_2
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    const-string v5, "simpleDraweeView"

    if-nez v1, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v1

    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v8

    mul-int/2addr v8, v1

    if-nez v8, :cond_14

    goto :goto_3

    :cond_14
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v1, v3

    :goto_3
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    iget v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->f:F

    cmpl-float v8, v3, v1

    if-lez v8, :cond_15

    goto :goto_4

    :cond_15
    move v3, v1

    :goto_4
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getMainImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->m1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    move v1, v4

    goto :goto_5

    :cond_16
    move v1, v7

    :goto_5
    if-eqz v1, :cond_17

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_17
    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->m1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->m1()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_18
    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-static {v3}, Lmyobfuscated/LI/d;->h(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v8, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    sget-object v9, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    const-string v9, "<this>"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v6

    const-string v8, ".svg"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v3

    iget-object v6, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v3, v6, v8}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v3

    :cond_19
    move-object v9, v3

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v3

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v6, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v6}, Lmyobfuscated/PR/a;->getMainImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    invoke-static {v6, v5, v6}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v11

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v10, v1

    goto :goto_8

    :cond_1a
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-static {v1}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    new-instance v1, Lmyobfuscated/Nb/c;

    const/16 v6, 0xb

    invoke-direct {v1, v0, v6}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    and-int/2addr v6, v4

    if-eqz v6, :cond_1b

    new-instance v1, Lmyobfuscated/UM/c;

    const/16 v6, 0x10

    invoke-direct {v1, v6}, Lmyobfuscated/UM/c;-><init>(I)V

    :cond_1b
    const/4 v6, 0x2

    and-int v8, v6, v6

    if-eqz v8, :cond_1c

    new-instance v2, Lmyobfuscated/w20/m;

    const/16 v8, 0x14

    invoke-direct {v2, v8}, Lmyobfuscated/w20/m;-><init>(I)V

    :cond_1c
    const-string v8, "onSuccess"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/GU/d;

    invoke-direct {v12, v6, v1, v2}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :goto_9
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->j:Z

    if-nez v1, :cond_1d

    goto :goto_a

    :cond_1d
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v2

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v3}, Lmyobfuscated/PR/a;->getAvatarImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-static {v3, v5, v3}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v11

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :cond_1e
    :goto_a
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    if-eqz v1, :cond_23

    iget-boolean v1, v1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->k:Z

    if-nez v1, :cond_1f

    goto/16 :goto_d

    :cond_1f
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unsplash_photo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getUsernameText()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v1}, Lmyobfuscated/PR/a;->getDiaplayNameText()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f140e3e

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    iget-object v5, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->I0:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-nez v2, :cond_21

    goto :goto_b

    :cond_21
    move v4, v7

    :goto_b
    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f14066e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_22
    const-string v3, ""

    :goto_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v3}, Lmyobfuscated/PR/a;->getUsernameText()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v2}, Lmyobfuscated/PR/a;->getDiaplayNameText()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_d
    iget-object v1, v0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    return-object v1
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    iput-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->w0:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/search/ui/preview/PreviewDialog;->Z1()V

    invoke-virtual {p0}, Lcom/picsart/search/ui/preview/PreviewDialog;->Y1()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;->w:Lcom/facebook/login/k;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->t0:[Ljava/lang/String;

    iget v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->H0:I

    aget-object v0, v0, v1

    iget-object v1, p1, Lcom/facebook/login/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B1/g;

    iget-object p1, p1, Lcom/facebook/login/k;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/image/ImageItem;

    iget-object v1, v1, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/q;

    new-instance v2, Lmyobfuscated/vR/t0;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v2, p1, v0}, Lmyobfuscated/vR/t0;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/a2/n;->O1()V

    :cond_0
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    const-string v0, "preview_dialog_params"

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->u0:Lcom/picsart/search/ui/preview/PreviewDialog$PreviewParams;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra.imageitem"

    iget-object v1, p0, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
