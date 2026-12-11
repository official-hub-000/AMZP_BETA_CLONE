.class public final Lmyobfuscated/Bb/g;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/Bb/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/tokens/radius/CornerRadius;

.field public c:Ljava/lang/String;

.field public d:Lmyobfuscated/Qk0/a;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Z

.field public g:Z

.field public h:Lmyobfuscated/hf/i0;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Lmyobfuscated/Bb/f;

.field public final o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "video"

    iput-object v0, p0, Lmyobfuscated/Bb/g;->a:Ljava/lang/String;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    iput-object v0, p0, Lmyobfuscated/Bb/g;->b:Lcom/tokens/radius/CornerRadius;

    const-string v0, "loading_card/placeholder"

    iput-object v0, p0, Lmyobfuscated/Bb/g;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bb/g;->f:Z

    new-instance v1, Lmyobfuscated/Bb/f;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/Bb/f;-><init>(Lmyobfuscated/Bb/g;Landroid/content/Context;)V

    iput-object v1, p0, Lmyobfuscated/Bb/g;->n:Lmyobfuscated/Bb/f;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lmyobfuscated/Bb/g;->o:Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lmyobfuscated/BX/b;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v3}, Lmyobfuscated/BX/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/Bb/g;->k:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lmyobfuscated/Bb/g;->l:I

    iget v3, p0, Lmyobfuscated/Bb/g;->m:I

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpl-float v1, v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v1, :cond_2

    new-instance v1, Lmyobfuscated/Bb/n;

    div-float/2addr v2, v0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Bb/n;-><init>(FF)V

    goto :goto_1

    :cond_2
    new-instance v1, Lmyobfuscated/Bb/n;

    div-float/2addr v0, v2

    invoke-direct {v1, v3, v0}, Lmyobfuscated/Bb/n;-><init>(FF)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v1, Lmyobfuscated/Bb/n;->a:F

    iget v1, v1, Lmyobfuscated/Bb/n;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, p0, Lmyobfuscated/Bb/g;->n:Lmyobfuscated/Bb/f;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final bridge b(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc;->a(Lmyobfuscated/Bb/h;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Bb/k;->g:Lmyobfuscated/gg/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lmyobfuscated/Bb/j;

    invoke-direct {v5, v2, v4}, Lmyobfuscated/Bb/j;-><init>(Landroid/content/Context;I)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v2, v0, Lmyobfuscated/Bb/g;->o:Landroid/widget/ImageView;

    const-string v3, "src"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Bb/o;->a:Lmyobfuscated/Bb/o;

    sget-object v3, Lmyobfuscated/Bb/o;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v7, v6, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmyobfuscated/Bb/g;->h:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v2, Lmyobfuscated/hf/g0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    iget-object v6, v0, Lmyobfuscated/Bb/g;->n:Lmyobfuscated/Bb/f;

    invoke-virtual {v2, v6}, Lmyobfuscated/hf/i0;->setVideoTextureView(Landroid/view/TextureView;)V

    new-instance v6, Lmyobfuscated/B20/q;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7, v0, v4}, Lmyobfuscated/B20/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v4, v2, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v4, v6}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    new-instance v4, Lmyobfuscated/B20/p;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/B20/p;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lmyobfuscated/Bb/g;->h:Lmyobfuscated/hf/i0;

    :goto_4
    sget-object v3, Lmyobfuscated/Bb/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_5
    const-wide/16 v3, 0x0

    :goto_5
    sget-object v8, Lmyobfuscated/Bb/k;->g:Lmyobfuscated/gg/d;

    if-nez v8, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/hf/E;->b(Landroid/net/Uri;)Lmyobfuscated/hf/E;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v4}, Lmyobfuscated/hf/i0;->setMediaItem(Lmyobfuscated/hf/E;J)V

    goto/16 :goto_8

    :cond_6
    new-instance v9, Lmyobfuscated/pf/h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lmyobfuscated/fg/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-static {v1}, Lmyobfuscated/Bb/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    if-eqz v13, :cond_7

    new-instance v12, Lmyobfuscated/hf/D;

    const/16 v19, 0x0

    move-object v15, v14

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/hf/D;-><init>(Landroid/net/Uri;Lmyobfuscated/fD/b;Lmyobfuscated/fD/a;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v12

    :goto_6
    move-object/from16 v16, v5

    goto :goto_7

    :cond_7
    move-object/from16 v18, v14

    goto :goto_6

    :goto_7
    new-instance v15, Lmyobfuscated/hf/E;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/hf/B;

    const-wide/high16 v5, -0x8000000000000000L

    invoke-direct {v1, v5, v6}, Lmyobfuscated/hf/B;-><init>(J)V

    new-instance v19, Lmyobfuscated/hf/C;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const v26, -0x800001

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v27, v26

    invoke-direct/range {v19 .. v27}, Lmyobfuscated/hf/C;-><init>(JJJFF)V

    new-instance v20, Lmyobfuscated/hf/F;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/hf/E;-><init>(Ljava/lang/String;Lmyobfuscated/hf/B;Lmyobfuscated/hf/D;Lmyobfuscated/hf/C;Lmyobfuscated/hf/F;)V

    iget-object v1, v15, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    iget-object v1, v1, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/Jf/Y;

    iget-object v1, v15, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lmyobfuscated/of/e;->V9:Lmyobfuscated/oE/j;

    const/high16 v12, 0x100000

    move-object v7, v15

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    invoke-virtual {v2, v6, v3, v4}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;J)V

    :goto_8
    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->prepare()V

    iget-boolean v1, v0, Lmyobfuscated/Bb/g;->g:Z

    invoke-virtual {v2, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/Bb/g;->h:Lmyobfuscated/hf/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lmyobfuscated/Bb/g;->i:Ljava/lang/String;

    const-string v3, "<get-keys>(...)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getDuration()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v6

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getDuration()J

    move-result-wide v10

    cmp-long v6, v6, v10

    if-ltz v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    sget-object v7, Lmyobfuscated/Bb/p;->a:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_2

    move-wide v6, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v6

    :goto_1
    sget-object v10, Lmyobfuscated/Bb/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v11, v6, v8

    if-gez v11, :cond_4

    goto :goto_2

    :cond_4
    move-wide v8, v6

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v6, 0x20

    if-le v2, v6, :cond_6

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v2, p0, Lmyobfuscated/Bb/g;->i:Ljava/lang/String;

    if-nez v2, :cond_7

    goto/16 :goto_f

    :cond_7
    iget-boolean v6, p0, Lmyobfuscated/Bb/g;->j:Z

    if-eqz v6, :cond_1c

    sget-object v6, Lmyobfuscated/Bb/o;->a:Lmyobfuscated/Bb/o;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    sget-object v7, Lmyobfuscated/Bb/o;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    sget-object v8, Lmyobfuscated/Bb/o;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v1

    :goto_5
    if-nez v9, :cond_1c

    iget-object v9, p0, Lmyobfuscated/Bb/g;->n:Lmyobfuscated/Bb/f;

    invoke-virtual {v9}, Landroid/view/TextureView;->isAvailable()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    if-gtz v10, :cond_9

    goto/16 :goto_f

    :cond_9
    iget v10, p0, Lmyobfuscated/Bb/g;->l:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v10, :cond_a

    goto :goto_6

    :cond_a
    move-object v11, v1

    :goto_6
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_7
    iget v11, p0, Lmyobfuscated/Bb/g;->m:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-lez v11, :cond_c

    goto :goto_8

    :cond_c
    move-object v12, v1

    :goto_8
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_9

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_9
    const/16 v12, 0x140

    int-to-float v12, v12

    int-to-float v10, v10

    div-float/2addr v12, v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    mul-float/2addr v10, v12

    float-to-int v10, v10

    if-ge v10, v4, :cond_e

    move v10, v4

    :cond_e
    int-to-float v11, v11

    mul-float/2addr v11, v12

    float-to-int v11, v11

    if-ge v11, v4, :cond_f

    move v11, v4

    :cond_f
    invoke-virtual {v9, v10, v11}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_10

    goto/16 :goto_f

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, p0, Lmyobfuscated/Bb/g;->k:Z

    if-eqz v11, :cond_14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-lez v11, :cond_14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-gtz v11, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    sub-float v13, v11, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3c23d70a    # 0.01f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_12

    goto :goto_a

    :cond_12
    cmpl-float v12, v12, v11

    if-lez v12, :cond_13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v11

    float-to-int v11, v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v11, v4, v12}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    sub-int/2addr v11, v4

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {v9, v11, v5, v4, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    float-to-int v11, v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {v11, v4, v12}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v4

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v9, v5, v11, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_14
    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_f

    :cond_15
    sget-object v4, Lmyobfuscated/Bb/o;->d:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    if-ne v4, v11, :cond_16

    goto :goto_b

    :cond_16
    sget-object v4, Lmyobfuscated/Bb/o;->d:Landroid/content/Context;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v6}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_17
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sput-object v4, Lmyobfuscated/Bb/o;->d:Landroid/content/Context;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v6}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_18
    :goto_b
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/16 v6, 0x8

    if-le v4, v6, :cond_1a

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    :goto_d
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_1c

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    :goto_f
    invoke-virtual {v0, v5}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v0, v5}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->release()V

    :cond_1d
    iput-object v1, p0, Lmyobfuscated/Bb/g;->h:Lmyobfuscated/hf/i0;

    return-void
.end method

.method public final getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Bb/g;->f:Z

    return v0
.end method

.method public getCornerRadius()Lcom/tokens/radius/CornerRadius;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/g;->b:Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method

.method public getHasPreviewFrame()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bb/g;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getOnLoadFailed()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Bb/g;->e:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public getOnLoadSuccess()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Bb/g;->d:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public getPlaceholderBasePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Bb/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Bb/g;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Bb/g;->g:Z

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lmyobfuscated/Bb/g;->a()V

    return-void
.end method

.method public final pause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Bb/g;->g:Z

    iget-object v1, p0, Lmyobfuscated/Bb/g;->h:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bb/g;->g:Z

    iget-object v1, p0, Lmyobfuscated/Bb/g;->h:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Bb/g;->g:Z

    invoke-virtual {p0}, Lmyobfuscated/Bb/g;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Bb/g;->i:Ljava/lang/String;

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Bb/g;->f:Z

    return-void
.end method

.method public setCornerRadius(Lcom/tokens/radius/CornerRadius;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bb/g;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public setMedia(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bb/g;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Bb/g;->j:Z

    :cond_1
    iput-object p1, p0, Lmyobfuscated/Bb/g;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lmyobfuscated/Bb/g;->f:Z

    iput-boolean v0, p0, Lmyobfuscated/Bb/g;->g:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/Bb/g;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnLoadFailed(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Bb/g;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setOnLoadSuccess(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Bb/g;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setPlaceholderBasePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Bb/g;->c:Ljava/lang/String;

    return-void
.end method
