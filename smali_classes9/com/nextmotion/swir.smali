.class Lcom/nextmotion/swir;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final aw:[I

.field final cej:Landroid/view/View;

.field final fxc:Landroid/widget/ImageButton;

.field final gfj:Landroid/content/Context;

.field final hun:[I

.field final jzx:I

.field final ldu:Landroid/view/ViewGroup;

.field final wuj:[Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/app/Activity;Landroid/widget/ImageButton;[ILandroid/view/ViewGroup;[IILandroid/content/Context;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/swir;->cej:Landroid/view/View;

    iput-object p2, p0, Lcom/nextmotion/swir;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    iput-object p4, p0, Lcom/nextmotion/swir;->aw:[I

    iput-object p5, p0, Lcom/nextmotion/swir;->ldu:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/nextmotion/swir;->hun:[I

    iput p7, p0, Lcom/nextmotion/swir;->jzx:I

    iput-object p8, p0, Lcom/nextmotion/swir;->gfj:Landroid/content/Context;

    iput-object p9, p0, Lcom/nextmotion/swir;->wuj:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    invoke-static {}, Lcom/nextmotion/uiah;->rmu()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/swir;->cej:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/nextmotion/swir;->cej:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/ihvbr;->xky(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, Lcom/nextmotion/swir;->zbe:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a022b

    invoke-static {v3, v4}, Lcom/nextmotion/ihvbr;->utk(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_8

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/nextmotion/swir;->aw:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/nextmotion/swir;->ldu:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/nextmotion/swir;->hun:[I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/nextmotion/swir;->aw:[I

    aget v0, v0, v2

    iget-object v4, p0, Lcom/nextmotion/swir;->hun:[I

    aget v4, v4, v2

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/nextmotion/swir;->jzx:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v0, v4

    iget-object v4, p0, Lcom/nextmotion/swir;->aw:[I

    aget v4, v4, v1

    iget-object v5, p0, Lcom/nextmotion/swir;->hun:[I

    aget v5, v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/nextmotion/swir;->gfj:Landroid/content/Context;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/widget/ImageButton;->getX()F

    move-result v4

    cmpl-float v4, v4, v0

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setX(F)V

    :cond_4
    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getY()F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setY(F)V

    :cond_5
    iget-object v0, p0, Lcom/nextmotion/swir;->zbe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/ihvbr;->qj(Landroid/app/Activity;)Z

    move-result v0

    iget-object v3, p0, Lcom/nextmotion/swir;->wuj:[Z

    aget-boolean v3, v3, v2

    if-ne v0, v3, :cond_6

    iget-object v3, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    iget-object v3, p0, Lcom/nextmotion/swir;->wuj:[Z

    aput-boolean v0, v3, v2

    iget-object v3, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    iget-object v4, p0, Lcom/nextmotion/swir;->gfj:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/nextmotion/ihvbr;->pgs(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->bringToFront()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_9

    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    iget-object v2, p0, Lcom/nextmotion/swir;->gfj:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setElevation(F)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_9

    iget-object v0, p0, Lcom/nextmotion/swir;->fxc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    :goto_3
    return v1
.end method
