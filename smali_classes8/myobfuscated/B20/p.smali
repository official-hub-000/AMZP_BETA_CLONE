.class public final Lmyobfuscated/B20/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ig/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B20/p;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/B20/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic a()V
    .locals 0

    return-void
.end method

.method private final synthetic b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final synthetic d(IIIF)V
    .locals 0

    return-void
.end method

.method private final synthetic e(IIIF)V
    .locals 0

    return-void
.end method

.method private final synthetic f(IIIF)V
    .locals 0

    return-void
.end method

.method private final synthetic g(IIIF)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onRenderedFirstFrame()V
    .locals 3

    iget v0, p0, Lmyobfuscated/B20/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xv/r;

    iget-boolean v1, v0, Lmyobfuscated/xv/r;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/xv/r;->f:Z

    iget-object v0, v0, Lmyobfuscated/xv/r;->g:Lmyobfuscated/pW/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/pW/e;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    sget-object v1, Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;->FIRST_FRAME_RENDERED:Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$VideoPlayerAction;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V50/b;

    iget-object v0, v0, Lmyobfuscated/V50/b;->q:Lmyobfuscated/wo/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/wo/b;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QH/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_4
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bb/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Bb/g;->j:Z

    iget-object v1, v0, Lmyobfuscated/Bb/g;->o:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lmyobfuscated/Bb/g;->getOnLoadSuccess()Lmyobfuscated/Qk0/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 6

    iget p3, p0, Lmyobfuscated/B20/p;->a:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p3, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/b20/g;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/b20/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_2
    return-void

    :pswitch_3
    iget-object p3, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    iget-object p4, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->f:Landroid/view/TextureView;

    iget-object v0, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->b:[F

    iget-object v1, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/util/SizeF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v2, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    iget-object p1, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-static {v2, p1}, Lmyobfuscated/Fm0/b;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    sub-float/2addr p1, p2

    int-to-float p2, v3

    div-float/2addr p1, p2

    iget-object p2, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    add-float/2addr p2, p1

    iget-object v2, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    iput p1, v1, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    iput v3, v1, Landroid/graphics/RectF;->top:F

    iput p2, v1, Landroid/graphics/RectF;->right:F

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v1, v0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    float-to-int p1, p1

    float-to-int p3, v3

    float-to-int p2, p2

    float-to-int v0, v2

    invoke-virtual {p4, p1, p3, p2, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/util/SizeF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v1, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    iget-object p1, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-static {v1, p1}, Lmyobfuscated/Fm0/b;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    sub-float/2addr p2, v1

    int-to-float v1, v3

    div-float/2addr p2, v1

    iget-object v2, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->g:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    add-float/2addr v1, p2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    add-float/2addr p1, v2

    iget-object v3, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p3, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v3, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    float-to-int p2, p2

    float-to-int p3, v2

    float-to-int v0, v1

    float-to-int p1, p1

    invoke-virtual {p4, p2, p3, v0, p1}, Landroid/view/View;->layout(IIII)V

    :goto_0
    return-void

    :pswitch_4
    iget-object p3, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Bb/g;

    iput p1, p3, Lmyobfuscated/Bb/g;->l:I

    iput p2, p3, Lmyobfuscated/Bb/g;->m:I

    invoke-virtual {p3}, Lmyobfuscated/Bb/g;->a()V

    return-void

    :pswitch_5
    iget-object p3, p0, Lmyobfuscated/B20/p;->b:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object p3, p3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->e:Lmyobfuscated/a20/q;

    int-to-float p1, p1

    int-to-float p2, p2

    iget-object p3, p3, Lmyobfuscated/a20/q;->c:Lmyobfuscated/A2/m;

    iget-object p4, p3, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast p4, [F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p4, v0, p1, p2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object p1, p3, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, [F

    iget-object p1, p3, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, [F

    iget-object p1, p3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, [F

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
