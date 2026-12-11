.class public final Lcom/picsart/studio/onboarding/tooltip/builder/a;
.super Lmyobfuscated/x30/a;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:Z

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/PopupWindow;

.field public final l:Lmyobfuscated/y30/b;

.field public m:Z

.field public final n:Lmyobfuscated/y30/c;

.field public final o:Landroid/widget/PopupWindow$OnDismissListener;

.field public final p:Lmyobfuscated/s30/b;

.field public final q:Landroid/widget/RelativeLayout;

.field public final r:Landroid/widget/ImageView;

.field public final s:Lmyobfuscated/y30/d;

.field public final t:Lmyobfuscated/y30/d;

.field public final u:Landroid/widget/ImageView;

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Lmyobfuscated/Kh/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/y30/e;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y30/b;

    invoke-direct {v0, v1}, Lmyobfuscated/y30/b;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;)V

    iput-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->l:Lmyobfuscated/y30/b;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->m:Z

    new-instance v0, Lmyobfuscated/y30/c;

    invoke-direct {v0, v1}, Lmyobfuscated/y30/c;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;)V

    iput-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->n:Lmyobfuscated/y30/c;

    new-instance v0, Lmyobfuscated/y30/d;

    invoke-direct {v0, v1, v3}, Lmyobfuscated/y30/d;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    iput-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->s:Lmyobfuscated/y30/d;

    new-instance v0, Lmyobfuscated/y30/d;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Lmyobfuscated/y30/d;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    iput-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->t:Lmyobfuscated/y30/d;

    iput-boolean v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->y:Z

    new-instance v0, Lmyobfuscated/Kh/c;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lmyobfuscated/Kh/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->z:Lmyobfuscated/Kh/c;

    iput-boolean v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->A:Z

    iget-boolean v0, v2, Lmyobfuscated/y30/e;->b:Z

    iput-boolean v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->b:Z

    iget-object v5, v2, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    iget-boolean v5, v5, Lmyobfuscated/z30/a;->h:Z

    iput-boolean v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->B:Z

    iget v5, v2, Lmyobfuscated/y30/e;->d:I

    iput v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->c:I

    iget v5, v2, Lmyobfuscated/y30/e;->j:F

    iput v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->d:F

    iget-object v5, v2, Lmyobfuscated/y30/e;->m:Landroid/view/View;

    iput-object v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    iget-object v6, v2, Lmyobfuscated/y30/e;->o:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->o:Landroid/widget/PopupWindow$OnDismissListener;

    iget-boolean v6, v2, Lmyobfuscated/y30/e;->c:Z

    iput-boolean v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->a:Z

    iget-object v6, v2, Lmyobfuscated/y30/e;->p:Lmyobfuscated/s30/b;

    iput-object v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    iput-boolean v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->A:Z

    iget v6, v2, Lmyobfuscated/y30/e;->e:F

    iput v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->e:F

    iget v6, v2, Lmyobfuscated/y30/e;->f:F

    iput v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->f:F

    iget v6, v2, Lmyobfuscated/y30/e;->g:F

    iput v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g:F

    iget-boolean v6, v2, Lmyobfuscated/y30/e;->r:Z

    iput-boolean v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->v:Z

    iget-boolean v6, v2, Lmyobfuscated/y30/e;->s:Z

    iput-boolean v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->w:Z

    iget-boolean v6, v2, Lmyobfuscated/y30/e;->t:Z

    iput-boolean v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->x:Z

    iget-wide v6, v2, Lmyobfuscated/y30/e;->I:J

    iput-wide v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h:J

    iget-boolean v6, v2, Lmyobfuscated/y30/e;->H:Z

    iput-boolean v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->i:Z

    iget-boolean v6, v2, Lmyobfuscated/y30/e;->u:Z

    iput-boolean v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->y:Z

    const/4 v6, -0x2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/ImageView;

    iget-object v7, v2, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    new-instance v5, Lmyobfuscated/B3/j;

    const/16 v7, 0x10

    invoke-direct {v5, v1, v7}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v5, v2, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-direct {v0, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v7, v2, Lmyobfuscated/y30/e;->k:F

    float-to-int v7, v7

    iget-object v8, v2, Lmyobfuscated/y30/e;->n:Landroid/view/View;

    new-instance v9, Landroid/widget/ImageView;

    iget-object v10, v2, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v9, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    iget-object v10, v2, Lmyobfuscated/y30/e;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    const/4 v10, 0x0

    invoke-virtual {v9, v4, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v11

    iget v12, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->c:I

    const/16 v13, 0x50

    const/4 v14, 0x0

    const/16 v15, 0x30

    if-eq v12, v15, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    move/from16 v16, v9

    goto :goto_1

    :cond_2
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v16, v9

    iget v9, v2, Lmyobfuscated/y30/e;->h:F

    float-to-int v9, v9

    iget v4, v2, Lmyobfuscated/y30/e;->i:F

    float-to-int v4, v4

    invoke-direct {v11, v9, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_3

    :goto_1
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v9, v2, Lmyobfuscated/y30/e;->i:F

    float-to-int v9, v9

    mul-int/lit8 v17, v11, 0x2

    add-int v9, v17, v9

    iget v5, v2, Lmyobfuscated/y30/e;->h:F

    float-to-int v5, v5

    add-int/2addr v5, v11

    invoke-direct {v4, v9, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-ne v12, v15, :cond_3

    iget-object v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v5, v11, v3, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_3
    iget-object v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v5, v11, v11, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    move-object v11, v4

    :goto_3
    iget-object v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v2, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d05c0

    invoke-virtual {v4, v5, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    const v5, 0x7f0a129f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x5

    const v8, 0x800005

    const v9, 0x800003

    if-eq v12, v15, :cond_7

    if-eq v12, v13, :cond_6

    if-eq v12, v9, :cond_5

    if-eq v12, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    const v11, 0x7f0a0af6

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iget-object v14, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v7, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v7

    float-to-int v7, v10

    invoke-virtual {v4, v7, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_5
    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    const v11, 0x7f0a0efc

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iget-object v14, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v3, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, -0x3ee00000    # -10.0f

    mul-float/2addr v10, v7

    float-to-int v7, v10

    invoke-virtual {v4, v3, v3, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_6
    iget-object v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    const v10, 0x7f0a1340

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iget-object v11, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v7, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    goto :goto_4

    :cond_7
    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    const v11, 0x7f0a01e8

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iget-object v14, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->y:Z

    if-eqz v10, :cond_8

    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v10, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v14, 0x7

    invoke-virtual {v10, v14, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v14, 0x12

    invoke-virtual {v10, v14, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v14, 0x13

    invoke-virtual {v10, v14, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v14, -0x1

    iput v14, v10, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_8
    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    iget-object v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v11

    invoke-virtual {v10, v7, v11, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v7

    invoke-virtual {v4, v3, v7, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    iget-object v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->n:Lmyobfuscated/y30/c;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    iget-object v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->z:Lmyobfuscated/Kh/c;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    iget-object v4, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    iget v5, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->f:F

    iget v7, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->e:F

    iget v10, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->d:F

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    iget-boolean v14, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->a:Z

    if-nez v14, :cond_9

    invoke-static {v4}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->f(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-direct {v7, v14, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_5

    :cond_9
    new-instance v6, Landroid/graphics/RectF;

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v14, v7, v17

    sub-float v8, v5, v17

    add-float v9, v7, v17

    add-float v13, v5, v17

    invoke-direct {v6, v14, v8, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v5, v6

    move-object v7, v8

    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    if-eq v12, v15, :cond_d

    const/16 v8, 0x50

    if-eq v12, v8, :cond_c

    const v8, 0x800003

    if-eq v12, v8, :cond_b

    const v8, 0x800005

    if-eq v12, v8, :cond_a

    goto :goto_6

    :cond_a
    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v10

    iput v5, v11, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    iget-object v7, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    iput v5, v11, Landroid/graphics/PointF;->y:F

    goto :goto_6

    :cond_b
    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v8, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v5, v8

    sub-float/2addr v5, v10

    iput v5, v11, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    iget-object v7, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    iput v5, v11, Landroid/graphics/PointF;->y:F

    goto :goto_6

    :cond_c
    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    sub-float/2addr v7, v8

    iput v7, v11, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v10

    iput v5, v11, Landroid/graphics/PointF;->y:F

    goto :goto_6

    :cond_d
    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    sub-float/2addr v7, v8

    iput v7, v11, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget-object v6, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v10

    iput v5, v11, Landroid/graphics/PointF;->y:F

    :goto_6
    invoke-static {v4}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->f(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lmyobfuscated/D9/s;

    invoke-direct {v6, v1, v3, v11, v4}, Lmyobfuscated/D9/s;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, v1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/O10/c;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lmyobfuscated/O10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    iput-object v1, v0, Lmyobfuscated/z30/a;->f:Lmyobfuscated/x30/a;

    iget v3, v2, Lmyobfuscated/y30/e;->v:I

    iget v4, v0, Lmyobfuscated/z30/a;->i:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :pswitch_0
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :pswitch_1
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :pswitch_2
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :pswitch_3
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :pswitch_4
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :pswitch_5
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7

    :pswitch_6
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_7
    iget-object v0, v2, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    iget v3, v2, Lmyobfuscated/y30/e;->C:I

    iget v4, v0, Lmyobfuscated/z30/a;->i:I

    const v5, 0x7f0a133f

    packed-switch v4, :pswitch_data_1

    goto :goto_8

    :pswitch_7
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :pswitch_8
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :pswitch_9
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :pswitch_a
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :pswitch_b
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :pswitch_c
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :pswitch_d
    iget-object v0, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    :goto_8
    iget-object v0, v2, Lmyobfuscated/y30/e;->B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_f

    iget-object v2, v2, Lmyobfuscated/y30/e;->q:Lmyobfuscated/z30/a;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget v3, v2, Lmyobfuscated/z30/a;->i:I

    const v4, 0x7f0a133e

    packed-switch v3, :pswitch_data_2

    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :pswitch_e
    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :pswitch_f
    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :pswitch_10
    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :pswitch_11
    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :pswitch_12
    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :pswitch_13
    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :pswitch_14
    iget-object v2, v2, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    :goto_9
    return-void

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static f(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v3, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v2

    int-to-float v2, v6

    aget v0, v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-direct {v1, v3, v5, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    const-string v0, "tap_on_action"

    invoke-virtual {p1, v0}, Lmyobfuscated/s30/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    const-string v1, "tap_on_label"

    invoke-virtual {v0, v1}, Lmyobfuscated/s30/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    const-string v1, "tap_on_background"

    invoke-virtual {v0, v1}, Lmyobfuscated/s30/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    const-string v0, "tap_on_secondary_action"

    invoke-virtual {p1, v0}, Lmyobfuscated/s30/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->TOOLTIP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->disableTips()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->t:Lmyobfuscated/y30/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->l:Lmyobfuscated/y30/b;

    iget-object v1, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lmyobfuscated/AZ/e;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->i:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x9c4

    iget-wide v4, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v0, Lmyobfuscated/AZ/e;

    const/16 v4, 0x9

    invoke-direct {v0, p0, v4}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    sget-object v4, Lmyobfuscated/y30/f;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v1}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v1

    sget-object v4, Lmyobfuscated/y30/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/onboarding/tooltip/builder/TooltipCoroutineExt$scheduleAutoDismiss$1;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v0, v6}, Lcom/picsart/studio/onboarding/tooltip/builder/TooltipCoroutineExt$scheduleAutoDismiss$1;-><init>(JLjava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v4, v6, v5, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    const-string v0, "tap_on_body"

    invoke-virtual {p1, v0}, Lmyobfuscated/s30/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_0
    return-void
.end method
