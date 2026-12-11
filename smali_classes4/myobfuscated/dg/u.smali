.class public final Lmyobfuscated/dg/u;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:F

.field public final D:F

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public final H:Landroid/graphics/drawable/Drawable;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public K:Lmyobfuscated/hf/Z;

.field public L:Lmyobfuscated/hf/g;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:[J

.field public U:[Z

.field public V:[J

.field public W:[Z

.field public final a:Lmyobfuscated/dg/n;

.field public a0:J

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b0:J

.field public final c:Landroid/view/View;

.field public c0:J

.field public final d:Landroid/view/View;

.field public final d0:Lmyobfuscated/dg/z;

.field public final e:Landroid/view/View;

.field public final e0:Landroid/content/res/Resources;

.field public final f:Landroid/view/View;

.field public final f0:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroid/view/View;

.field public final g0:Lmyobfuscated/YQ/e;

.field public final h:Landroid/widget/TextView;

.field public final h0:Lmyobfuscated/cJ/r;

.field public final i:Landroid/widget/TextView;

.field public final i0:Landroid/widget/PopupWindow;

.field public final j:Landroid/widget/ImageView;

.field public j0:Z

.field public final k:Landroid/widget/ImageView;

.field public final k0:I

.field public final l:Landroid/view/View;

.field public l0:Lmyobfuscated/cg/i;

.field public final m:Landroid/widget/TextView;

.field public final m0:Lmyobfuscated/dg/m;

.field public final n:Landroid/widget/TextView;

.field public final n0:Lmyobfuscated/dg/m;

.field public final o:Lmyobfuscated/dg/E;

.field public final o0:Lmyobfuscated/N8/z;

.field public final p:Ljava/lang/StringBuilder;

.field public final p0:Landroid/widget/ImageView;

.field public final q:Ljava/util/Formatter;

.field public final q0:Landroid/widget/ImageView;

.field public final r:Lmyobfuscated/hf/l0;

.field public final r0:Landroid/widget/ImageView;

.field public final s:Lmyobfuscated/hf/m0;

.field public final s0:Landroid/view/View;

.field public final t:Lmyobfuscated/ae/b;

.field public final t0:Landroid/view/View;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final u0:Landroid/view/View;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    invoke-static {v0}, Lmyobfuscated/hf/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v5, 0x1388

    iput-wide v5, v1, Lmyobfuscated/dg/u;->b0:J

    const-wide/16 v5, 0x3a98

    iput-wide v5, v1, Lmyobfuscated/dg/u;->c0:J

    const/16 v5, 0x1388

    iput v5, v1, Lmyobfuscated/dg/u;->Q:I

    iput v4, v1, Lmyobfuscated/dg/u;->S:I

    const/16 v5, 0xc8

    iput v5, v1, Lmyobfuscated/dg/u;->R:I

    const/4 v5, 0x2

    const/16 v6, 0x16

    const/4 v7, 0x6

    const/16 v8, 0x17

    const v9, 0x7f0d0177

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    sget-object v12, Lmyobfuscated/dg/h;->e:[I

    invoke-virtual {v11, v2, v12, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    :try_start_0
    iget-wide v12, v1, Lmyobfuscated/dg/u;->b0:J

    long-to-int v12, v12

    const/16 v13, 0xb

    invoke-virtual {v11, v13, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    int-to-long v12, v12

    iput-wide v12, v1, Lmyobfuscated/dg/u;->b0:J

    iget-wide v12, v1, Lmyobfuscated/dg/u;->c0:J

    long-to-int v12, v12

    const/4 v13, 0x7

    invoke-virtual {v11, v13, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    int-to-long v12, v12

    iput-wide v12, v1, Lmyobfuscated/dg/u;->c0:J

    invoke-virtual {v11, v7, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iget v12, v1, Lmyobfuscated/dg/u;->Q:I

    invoke-virtual {v11, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v1, Lmyobfuscated/dg/u;->Q:I

    iget v12, v1, Lmyobfuscated/dg/u;->S:I

    const/16 v13, 0xa

    invoke-virtual {v11, v13, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v1, Lmyobfuscated/dg/u;->S:I

    const/16 v12, 0x14

    invoke-virtual {v11, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    const/16 v13, 0x11

    invoke-virtual {v11, v13, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/16 v14, 0x13

    invoke-virtual {v11, v14, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    const/16 v15, 0x12

    invoke-virtual {v11, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    const/16 v8, 0x15

    invoke-virtual {v11, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v11, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    const/16 v3, 0x18

    invoke-virtual {v11, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iget v7, v1, Lmyobfuscated/dg/u;->R:I

    const/16 v6, 0x19

    invoke-virtual {v11, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {v1, v6}, Lmyobfuscated/dg/u;->setTimeBarMinUpdateInterval(I)V

    invoke-virtual {v11, v5, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v7, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    move v3, v4

    move v7, v3

    move v8, v7

    move v6, v10

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-virtual {v11, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v9, 0x40000

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v9, Lmyobfuscated/dg/n;

    invoke-direct {v9, v1}, Lmyobfuscated/dg/n;-><init>(Lmyobfuscated/dg/u;)V

    iput-object v9, v1, Lmyobfuscated/dg/u;->a:Lmyobfuscated/dg/n;

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v11, v1, Lmyobfuscated/dg/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v11, Lmyobfuscated/hf/l0;

    invoke-direct {v11}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object v11, v1, Lmyobfuscated/dg/u;->r:Lmyobfuscated/hf/l0;

    new-instance v11, Lmyobfuscated/hf/m0;

    invoke-direct {v11}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object v11, v1, Lmyobfuscated/dg/u;->s:Lmyobfuscated/hf/m0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v11, v1, Lmyobfuscated/dg/u;->p:Ljava/lang/StringBuilder;

    move/from16 v16, v10

    new-instance v10, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v10, v11, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v10, v1, Lmyobfuscated/dg/u;->q:Ljava/util/Formatter;

    new-array v5, v4, [J

    iput-object v5, v1, Lmyobfuscated/dg/u;->T:[J

    new-array v5, v4, [Z

    iput-object v5, v1, Lmyobfuscated/dg/u;->U:[Z

    new-array v5, v4, [J

    iput-object v5, v1, Lmyobfuscated/dg/u;->V:[J

    new-array v5, v4, [Z

    iput-object v5, v1, Lmyobfuscated/dg/u;->W:[Z

    new-instance v5, Lmyobfuscated/hf/h;

    iget-wide v10, v1, Lmyobfuscated/dg/u;->c0:J

    move/from16 v21, v7

    move/from16 v20, v8

    iget-wide v7, v1, Lmyobfuscated/dg/u;->b0:J

    invoke-direct {v5, v10, v11, v7, v8}, Lmyobfuscated/hf/h;-><init>(JJ)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    new-instance v5, Lmyobfuscated/ae/b;

    const/16 v7, 0x16

    invoke-direct {v5, v1, v7}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->t:Lmyobfuscated/ae/b;

    const v5, 0x7f0a06dd

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v1, Lmyobfuscated/dg/u;->m:Landroid/widget/TextView;

    const v5, 0x7f0a06f0

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v1, Lmyobfuscated/dg/u;->n:Landroid/widget/TextView;

    const v5, 0x7f0a06fd

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Lmyobfuscated/dg/u;->p0:Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v7, 0x7f0a06e3

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v1, Lmyobfuscated/dg/u;->q0:Landroid/widget/ImageView;

    new-instance v8, Lmyobfuscated/c60/a;

    const/4 v10, 0x6

    invoke-direct {v8, v1, v10}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x8

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v7, 0x7f0a06e7

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v1, Lmyobfuscated/dg/u;->r0:Landroid/widget/ImageView;

    new-instance v8, Lmyobfuscated/c60/a;

    const/4 v11, 0x6

    invoke-direct {v8, v1, v11}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v7, 0x7f0a06f8

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lmyobfuscated/dg/u;->s0:Landroid/view/View;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v7, 0x7f0a06ef

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lmyobfuscated/dg/u;->t0:Landroid/view/View;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v7, 0x7f0a06d3

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lmyobfuscated/dg/u;->u0:Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v7, 0x7f0a06f2

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmyobfuscated/dg/E;

    const v10, 0x7f0a06f3

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v8, :cond_7

    iput-object v8, v1, Lmyobfuscated/dg/u;->o:Lmyobfuscated/dg/E;

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    new-instance v8, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    const v11, 0x7f1501ac

    const/4 v4, 0x0

    invoke-direct {v8, v0, v4, v2, v11}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v8, v1, Lmyobfuscated/dg/u;->o:Lmyobfuscated/dg/E;

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    iput-object v4, v1, Lmyobfuscated/dg/u;->o:Lmyobfuscated/dg/E;

    :goto_3
    iget-object v2, v1, Lmyobfuscated/dg/u;->o:Lmyobfuscated/dg/E;

    if-eqz v2, :cond_9

    check-cast v2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    iget-object v2, v2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_9
    const v2, 0x7f0a06ee

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/dg/u;->e:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a06f1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/dg/u;->c:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v4, 0x7f0a06e8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/dg/u;->d:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v7, 0x7f090017

    invoke-static {v7, v0}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    const v8, 0x7f0a06f6

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_d

    const v10, 0x7f0a06f7

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    :goto_4
    iput-object v10, v1, Lmyobfuscated/dg/u;->i:Landroid/widget/TextView;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_e
    if-nez v8, :cond_f

    move-object v8, v10

    :cond_f
    iput-object v8, v1, Lmyobfuscated/dg/u;->g:Landroid/view/View;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const v10, 0x7f0a06e1

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_11

    const v11, 0x7f0a06e2

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    goto :goto_5

    :cond_11
    const/4 v11, 0x0

    :goto_5
    iput-object v11, v1, Lmyobfuscated/dg/u;->h:Landroid/widget/TextView;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_12
    if-nez v10, :cond_13

    move-object v10, v11

    :cond_13
    iput-object v10, v1, Lmyobfuscated/dg/u;->f:Landroid/view/View;

    if-eqz v10, :cond_14

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v7, 0x7f0a06f4

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v1, Lmyobfuscated/dg/u;->j:Landroid/widget/ImageView;

    if-eqz v7, :cond_15

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v11, 0x7f0a06fa

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, v1, Lmyobfuscated/dg/u;->k:Landroid/widget/ImageView;

    if-eqz v11, :cond_16

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/dg/u;->e0:Landroid/content/res/Resources;

    move-object/from16 p2, v7

    const v7, 0x7f0b001c

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v18, 0x42c80000    # 100.0f

    div-float v7, v7, v18

    iput v7, v1, Lmyobfuscated/dg/u;->C:F

    const v7, 0x7f0b001b

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v18

    iput v7, v1, Lmyobfuscated/dg/u;->D:F

    const v7, 0x7f0a0702

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lmyobfuscated/dg/u;->l:Landroid/view/View;

    move/from16 v18, v3

    if-eqz v7, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v1, v7, v3}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    :cond_17
    new-instance v3, Lmyobfuscated/dg/z;

    invoke-direct {v3, v1}, Lmyobfuscated/dg/z;-><init>(Lmyobfuscated/dg/u;)V

    iput-object v3, v1, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iput-boolean v6, v3, Lmyobfuscated/dg/z;->C:Z

    const v6, 0x7f140592

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v7

    const v7, 0x7f0802f8

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object/from16 v23, v7

    const v7, 0x7f1405b4

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0802e6

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object/from16 v24, v7

    const/4 v7, 0x2

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    const/16 v17, 0x0

    aput-object v23, v7, v17

    aput-object v24, v7, v16

    move-object/from16 v19, v5

    new-instance v5, Lmyobfuscated/YQ/e;

    invoke-direct {v5, v1, v6, v7}, Lmyobfuscated/YQ/e;-><init>(Lmyobfuscated/dg/u;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->g0:Lmyobfuscated/YQ/e;

    const v6, 0x7f0701a9

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, Lmyobfuscated/dg/u;->k0:I

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0d0179

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v1, Lmyobfuscated/dg/u;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move/from16 v7, v16

    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v11, -0x2

    invoke-direct {v5, v6, v11, v11, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    sget v6, Lmyobfuscated/hg/w;->a:I

    const/16 v11, 0x17

    if-ge v6, v11, :cond_18

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v7, v1, Lmyobfuscated/dg/u;->j0:Z

    new-instance v5, Lmyobfuscated/N8/z;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/N8/z;-><init>(Landroid/content/res/Resources;)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->o0:Lmyobfuscated/N8/z;

    const v5, 0x7f0802fa

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->G:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0802f9

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->H:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f140587

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->I:Ljava/lang/String;

    const v5, 0x7f140586

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->J:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/dg/m;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v7}, Lmyobfuscated/dg/m;-><init>(Lmyobfuscated/dg/u;I)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->m0:Lmyobfuscated/dg/m;

    new-instance v5, Lmyobfuscated/dg/m;

    const/4 v11, 0x0

    invoke-direct {v5, v1, v11}, Lmyobfuscated/dg/m;-><init>(Lmyobfuscated/dg/u;I)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->n0:Lmyobfuscated/dg/m;

    new-instance v5, Lmyobfuscated/cJ/r;

    const v6, 0x7f030007

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f030008

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v7

    invoke-direct {v5, v1, v6, v7}, Lmyobfuscated/cJ/r;-><init>(Lmyobfuscated/dg/u;[Ljava/lang/String;[I)V

    iput-object v5, v1, Lmyobfuscated/dg/u;->h0:Lmyobfuscated/cJ/r;

    const v5, 0x7f0802ea

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0802e9

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0802f2

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->u:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0802f3

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->v:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0802f1

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->w:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0802f7

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->A:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f0802f6

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->B:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f14058b

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const v5, 0x7f14058a

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const v5, 0x7f140596

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->x:Ljava/lang/String;

    const v5, 0x7f140597

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->y:Ljava/lang/String;

    const v5, 0x7f140595

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->z:Ljava/lang/String;

    const v5, 0x7f14059d

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lmyobfuscated/dg/u;->E:Ljava/lang/String;

    const v5, 0x7f14059c

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/dg/u;->F:Ljava/lang/String;

    const v0, 0x7f0a06d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v7, 0x1

    invoke-virtual {v3, v0, v7}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {v3, v10, v13}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {v3, v8, v12}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {v3, v2, v14}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {v3, v4, v15}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    move/from16 v4, v20

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    move-object/from16 v5, v19

    move/from16 v4, v21

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    move/from16 v4, v18

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    iget v0, v1, Lmyobfuscated/dg/u;->S:I

    if-eqz v0, :cond_19

    move v4, v7

    :goto_6
    move-object/from16 v7, p2

    goto :goto_7

    :cond_19
    move v4, v11

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v7, v4}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    new-instance v0, Lmyobfuscated/Ct/e;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/dg/u;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/dg/u;->setPlaybackSpeed(F)V

    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v2

    new-instance v3, Lmyobfuscated/hf/P;

    iget v2, v2, Lmyobfuscated/hf/P;->b:F

    invoke-direct {v3, p1, v2}, Lmyobfuscated/hf/P;-><init>(FF)V

    check-cast v1, Lmyobfuscated/hf/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Lmyobfuscated/hf/Z;->setPlaybackParameters(Lmyobfuscated/hf/P;)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/dg/t;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x7f

    const/16 v6, 0x7e

    const/16 v7, 0x4f

    const/16 v8, 0x55

    const/16 v9, 0x59

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_b

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_a

    const/4 v11, 0x4

    if-ne v0, v10, :cond_1

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result p1

    if-eq p1, v11, :cond_a

    iget-object p1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->a(Lmyobfuscated/hf/Z;)V

    goto :goto_1

    :cond_1
    if-ne v0, v9, :cond_2

    iget-object p1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->d(Lmyobfuscated/hf/Z;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_a

    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lmyobfuscated/dg/u;->d(Lmyobfuscated/hf/Z;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->c(Lmyobfuscated/hf/Z;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->b(Lmyobfuscated/hf/Z;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result p1

    if-eq p1, v12, :cond_9

    if-eq p1, v11, :cond_9

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    goto :goto_1

    :cond_9
    :goto_0
    invoke-virtual {p0, v1}, Lmyobfuscated/dg/u;->d(Lmyobfuscated/hf/Z;)V

    :cond_a
    :goto_1
    return v12

    :cond_b
    return v2
.end method

.method public final d(Lmyobfuscated/hf/Z;)V
    .locals 4

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast v0, Lmyobfuscated/hf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->prepare()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast v2, Lmyobfuscated/hf/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/hf/Z;->seekTo(IJ)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast v0, Lmyobfuscated/hf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/dg/u;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/l;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dg/u;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->u()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/dg/u;->j0:Z

    iget-object p1, p0, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/dg/u;->j0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/dg/u;->k0:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, p0, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final f(Lmyobfuscated/cg/l;ILjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/cg/l;->c:[Lcom/google/android/exoplayer2/source/TrackGroupArray;

    aget-object v2, v2, p2

    iget-object v3, v0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lmyobfuscated/hf/Z;->getCurrentTrackSelections()Lmyobfuscated/cg/n;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/cg/n;->b:[Lmyobfuscated/cg/c;

    aget-object v3, v3, p2

    const/4 v8, 0x0

    :goto_0
    iget v5, v2, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a:I

    if-ge v8, v5, :cond_17

    iget-object v5, v2, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v11, v5, v8

    const/4 v9, 0x0

    :goto_1
    iget v5, v11, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    if-ge v9, v5, :cond_16

    iget-object v5, v11, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v5, v5, v9

    iget-object v6, v1, Lmyobfuscated/cg/l;->d:[[[I

    aget-object v6, v6, p2

    aget-object v6, v6, v8

    aget v6, v6, v9

    const/4 v7, 0x7

    and-int/2addr v6, v7

    const/4 v10, 0x4

    if-ne v6, v10, :cond_15

    const/4 v6, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Lmyobfuscated/cg/c;->h(Lcom/google/android/exoplayer2/Format;)I

    move-result v12

    if-eq v12, v6, :cond_0

    const/4 v12, 0x1

    goto :goto_2

    :cond_0
    const/4 v12, 0x0

    :goto_2
    new-instance v13, Lmyobfuscated/dg/s;

    iget-object v14, v0, Lmyobfuscated/dg/u;->o0:Lmyobfuscated/N8/z;

    iget-object v15, v14, Lmyobfuscated/N8/z;->b:Landroid/content/res/Resources;

    const/16 v16, 0x0

    iget-object v4, v5, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    iget v7, v5, Lcom/google/android/exoplayer2/Format;->h:I

    const/16 v17, 0x1

    iget v10, v5, Lcom/google/android/exoplayer2/Format;->y:I

    iget v6, v5, Lcom/google/android/exoplayer2/Format;->r:I

    iget v0, v5, Lcom/google/android/exoplayer2/Format;->q:I

    iget-object v1, v5, Lcom/google/android/exoplayer2/Format;->i:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/hg/m;->h(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v18, v1

    const/4 v1, -0x1

    if-eq v4, v1, :cond_1

    goto :goto_5

    :cond_1
    invoke-static/range {v18 .. v18}, Lmyobfuscated/hg/m;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_2
    :goto_3
    const/4 v4, 0x2

    goto :goto_5

    :cond_3
    invoke-static/range {v18 .. v18}, Lmyobfuscated/hg/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_4
    :goto_4
    move/from16 v4, v17

    goto :goto_5

    :cond_5
    if-ne v0, v1, :cond_2

    if-eq v6, v1, :cond_6

    goto :goto_3

    :cond_6
    if-ne v10, v1, :cond_4

    iget v4, v5, Lcom/google/android/exoplayer2/Format;->z:I

    if-eq v4, v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, -0x1

    :goto_5
    const v18, 0x49742400    # 1000000.0f

    const-string v19, ""

    const/4 v1, 0x2

    if-ne v4, v1, :cond_b

    invoke-virtual {v14, v5}, Lmyobfuscated/N8/z;->b(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    if-eq v0, v5, :cond_9

    if-ne v6, v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v16

    aput-object v5, v1, v17

    const v0, 0x7f1405ad

    invoke-virtual {v15, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const/4 v1, -0x1

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v0, v19

    goto :goto_6

    :goto_8
    if-ne v7, v1, :cond_a

    :goto_9
    move-object/from16 v1, v19

    goto :goto_a

    :cond_a
    int-to-float v1, v7

    div-float v1, v1, v18

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v6, v17

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v1, v5, v16

    const v1, 0x7f1405ab

    invoke-virtual {v15, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_9

    :goto_a
    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lmyobfuscated/N8/z;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_b
    move/from16 v6, v17

    if-ne v4, v6, :cond_13

    invoke-virtual {v14, v5}, Lmyobfuscated/N8/z;->a(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-eq v10, v1, :cond_11

    if-ge v10, v6, :cond_c

    goto :goto_c

    :cond_c
    if-eq v10, v6, :cond_10

    const/4 v1, 0x2

    if-eq v10, v1, :cond_f

    const/4 v1, 0x6

    if-eq v10, v1, :cond_e

    const/4 v1, 0x7

    if-eq v10, v1, :cond_e

    const/16 v1, 0x8

    if-eq v10, v1, :cond_d

    const v1, 0x7f1405b8

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const/4 v5, -0x1

    goto :goto_d

    :cond_d
    const v1, 0x7f1405ba

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_e
    const v1, 0x7f1405b9

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_f
    const v1, 0x7f1405b7

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_10
    const v1, 0x7f1405ac

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    :goto_c
    move-object/from16 v1, v19

    goto :goto_b

    :goto_d
    if-ne v7, v5, :cond_12

    :goto_e
    move-object/from16 v4, v19

    goto :goto_f

    :cond_12
    int-to-float v4, v7

    div-float v4, v4, v18

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v4, v5, v16

    const v4, 0x7f1405ab

    invoke-virtual {v15, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_e

    :goto_f
    filled-new-array {v0, v1, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lmyobfuscated/N8/z;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_13
    invoke-virtual {v14, v5}, Lmyobfuscated/N8/z;->a(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    const v0, 0x7f1405bb

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_14
    move/from16 v7, p2

    move-object v6, v0

    move v10, v12

    move-object v5, v13

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/dg/s;-><init>(Ljava/lang/String;IIIZ)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    move-object/from16 v0, p3

    const/16 v16, 0x0

    :goto_11
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_16
    move-object/from16 v0, p3

    const/16 v16, 0x0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget v1, v0, Lmyobfuscated/dg/z;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dg/z;->f()V

    iget-boolean v1, v0, Lmyobfuscated/dg/z;->C:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/dg/z;->i(I)V

    return-void

    :cond_1
    iget v1, v0, Lmyobfuscated/dg/z;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/dg/z;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object v0, v0, Lmyobfuscated/dg/z;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()Lmyobfuscated/hf/Z;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dg/u;->S:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lmyobfuscated/dg/z;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->p0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lmyobfuscated/dg/z;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lmyobfuscated/dg/u;->Q:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmyobfuscated/dg/z;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget v1, v0, Lmyobfuscated/dg/z;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dg/z;->f()V

    invoke-virtual {v0, v2}, Lmyobfuscated/dg/z;->i(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget v1, v0, Lmyobfuscated/dg/z;->z:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    invoke-virtual {v0}, Lmyobfuscated/dg/u;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lmyobfuscated/dg/t;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l([J[Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [J

    iput-object p1, p0, Lmyobfuscated/dg/u;->V:[J

    new-array p1, v0, [Z

    iput-object p1, p0, Lmyobfuscated/dg/u;->W:[Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    iput-object p1, p0, Lmyobfuscated/dg/u;->V:[J

    iput-object p2, p0, Lmyobfuscated/dg/u;->W:[Z

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/dg/u;->w()V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, v0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    invoke-virtual {v1}, Lmyobfuscated/dg/u;->j()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lmyobfuscated/dg/u;->n()V

    iget-object v1, v1, Lmyobfuscated/dg/u;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dg/z;->k()V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->q()V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->p()V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->t()V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->v()V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->x()V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->r()V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->w()V

    return-void
.end method

.method public final o(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p2, p0, Lmyobfuscated/dg/u;->C:F

    goto :goto_0

    :cond_1
    iget p2, p0, Lmyobfuscated/dg/u;->D:F

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, v0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    iget-object v2, v0, Lmyobfuscated/dg/z;->x:Lmyobfuscated/Ct/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/dg/u;->M:Z

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/dg/z;->g()V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/dg/u;->n()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, v0, Lmyobfuscated/dg/z;->a:Lmyobfuscated/dg/u;

    iget-object v2, v0, Lmyobfuscated/dg/z;->x:Lmyobfuscated/Ct/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/dg/u;->M:Z

    iget-object v1, p0, Lmyobfuscated/dg/u;->t:Lmyobfuscated/ae/b;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lmyobfuscated/dg/z;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object v0, p1, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v0, v0, Lmyobfuscated/dg/z;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 14

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->j()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lmyobfuscated/dg/u;->M:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->p()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->isPlayingAd()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/dg/u;->s:Lmyobfuscated/hf/m0;

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-boolean v3, v5, Lmyobfuscated/hf/m0;->h:Z

    if-nez v3, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/hf/m0;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v1

    :goto_1
    const-wide/16 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v8, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast v8, Lmyobfuscated/hf/h;

    iget-wide v8, v8, Lmyobfuscated/hf/h;->b:J

    cmp-long v8, v8, v6

    if-lez v8, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    if-eqz v3, :cond_4

    iget-object v9, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast v9, Lmyobfuscated/hf/h;

    iget-wide v9, v9, Lmyobfuscated/hf/h;->c:J

    cmp-long v6, v9, v6

    if-lez v6, :cond_4

    move v6, v1

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    invoke-virtual {v5}, Lmyobfuscated/hf/m0;->a()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-boolean v5, v5, Lmyobfuscated/hf/m0;->i:Z

    if-nez v5, :cond_6

    :cond_5
    invoke-interface {v0}, Lmyobfuscated/hf/Z;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v2

    move v3, v0

    move v4, v3

    move v6, v4

    move v8, v6

    :goto_4
    iget-object v5, p0, Lmyobfuscated/dg/u;->e0:Landroid/content/res/Resources;

    iget-object v7, p0, Lmyobfuscated/dg/u;->g:Landroid/view/View;

    const-wide/16 v9, 0x3e8

    if-eqz v8, :cond_b

    iget-object v11, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    instance-of v12, v11, Lmyobfuscated/hf/h;

    if-eqz v12, :cond_9

    check-cast v11, Lmyobfuscated/hf/h;

    iget-wide v11, v11, Lmyobfuscated/hf/h;->b:J

    iput-wide v11, p0, Lmyobfuscated/dg/u;->b0:J

    :cond_9
    iget-wide v11, p0, Lmyobfuscated/dg/u;->b0:J

    div-long/2addr v11, v9

    long-to-int v11, v11

    iget-object v12, p0, Lmyobfuscated/dg/u;->i:Landroid/widget/TextView;

    if-eqz v12, :cond_a

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v1, [Ljava/lang/Object;

    aput-object v12, v13, v2

    const v12, 0x7f120002

    invoke-virtual {v5, v12, v11, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v11, p0, Lmyobfuscated/dg/u;->f:Landroid/view/View;

    if-eqz v6, :cond_e

    iget-object v12, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    instance-of v13, v12, Lmyobfuscated/hf/h;

    if-eqz v13, :cond_c

    check-cast v12, Lmyobfuscated/hf/h;

    iget-wide v12, v12, Lmyobfuscated/hf/h;->c:J

    iput-wide v12, p0, Lmyobfuscated/dg/u;->c0:J

    :cond_c
    iget-wide v12, p0, Lmyobfuscated/dg/u;->c0:J

    div-long/2addr v12, v9

    long-to-int v9, v12

    iget-object v10, p0, Lmyobfuscated/dg/u;->h:Landroid/widget/TextView;

    if-eqz v10, :cond_d

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v11, :cond_e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v10, v1, v2

    const v2, 0x7f120001

    invoke-virtual {v5, v2, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, p0, Lmyobfuscated/dg/u;->c:Landroid/view/View;

    invoke-virtual {p0, v1, v4}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    invoke-virtual {p0, v7, v8}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    invoke-virtual {p0, v11, v6}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    iget-object v1, p0, Lmyobfuscated/dg/u;->d:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    iget-object v0, p0, Lmyobfuscated/dg/u;->o:Lmyobfuscated/dg/E;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Lmyobfuscated/dg/E;->setEnabled(Z)V

    :cond_f
    :goto_5
    return-void
.end method

.method public final q()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/dg/u;->M:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/dg/u;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    iget-object v2, p0, Lmyobfuscated/dg/u;->e0:Landroid/content/res/Resources;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0802ee

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f140590

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0802ef

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f140591

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/P;->a:F

    iget-object v1, p0, Lmyobfuscated/dg/u;->h0:Lmyobfuscated/cJ/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v2, 0x0

    const v3, 0x7fffffff

    move v4, v2

    move v5, v4

    :goto_0
    iget-object v6, v1, Lmyobfuscated/cJ/r;->l:Ljava/lang/Object;

    check-cast v6, [I

    array-length v7, v6

    if-ge v4, v7, :cond_2

    aget v6, v6, v4

    sub-int v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v3, :cond_1

    move v5, v4

    move v3, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v5, v1, Lmyobfuscated/cJ/r;->j:I

    iget-object v0, v1, Lmyobfuscated/cJ/r;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/cJ/r;->j:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/dg/u;->g0:Lmyobfuscated/YQ/e;

    iget-object v1, v1, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aput-object v0, v1, v2

    return-void
.end method

.method public final s()V
    .locals 15

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lmyobfuscated/dg/u;->M:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lmyobfuscated/dg/u;->a0:J

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getContentPosition()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-wide v1, p0, Lmyobfuscated/dg/u;->a0:J

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getContentBufferedPosition()J

    move-result-wide v5

    add-long/2addr v5, v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    iget-object v1, p0, Lmyobfuscated/dg/u;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lmyobfuscated/dg/u;->P:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/dg/u;->p:Ljava/lang/StringBuilder;

    iget-object v7, p0, Lmyobfuscated/dg/u;->q:Ljava/util/Formatter;

    invoke-static {v2, v7, v3, v4}, Lmyobfuscated/hg/w;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dg/u;->o:Lmyobfuscated/dg/E;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3, v4}, Lmyobfuscated/dg/E;->setPosition(J)V

    invoke-interface {v1, v5, v6}, Lmyobfuscated/dg/E;->setBufferedPosition(J)V

    :cond_3
    iget-object v2, p0, Lmyobfuscated/dg/u;->t:Lmyobfuscated/ae/b;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->isPlaying()Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/dg/E;->getPreferredUpdateDelay()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v7

    :goto_2
    rem-long/2addr v3, v7

    sub-long v3, v7, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/P;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_6
    move-wide v9, v7

    iget v0, p0, Lmyobfuscated/dg/u;->R:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    if-eq v6, v5, :cond_8

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iput-boolean p1, v0, Lmyobfuscated/dg/z;->C:Z

    return-void
.end method

.method public setControlDispatcher(Lmyobfuscated/hf/g;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->p()V

    :cond_0
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lmyobfuscated/dg/o;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Lmyobfuscated/dg/u;->q0:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object p1, p0, Lmyobfuscated/dg/u;->r0:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlaybackPreparer(Lmyobfuscated/hf/Q;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setPlayer(Lmyobfuscated/hf/Z;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getApplicationLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v0, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dg/u;->a:Lmyobfuscated/dg/n;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lmyobfuscated/hf/Z;->removeListener(Lmyobfuscated/hf/U;)V

    :cond_4
    iput-object p1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lmyobfuscated/hf/Z;->addListener(Lmyobfuscated/hf/U;)V

    :cond_5
    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/ExoPlayer;->getTrackSelector()Lmyobfuscated/cg/o;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/cg/i;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/cg/i;

    iput-object p1, p0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/dg/u;->n()V

    return-void
.end method

.method public setProgressUpdateListener(Lmyobfuscated/dg/p;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 5

    iput p1, p0, Lmyobfuscated/dg/u;->S:I

    iget-object v0, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    iget-object v3, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    check-cast v0, Lmyobfuscated/hf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    iget-object v3, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    check-cast v0, Lmyobfuscated/hf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    iget-object v4, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    check-cast v0, Lmyobfuscated/hf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v0, p0, Lmyobfuscated/dg/u;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->t()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->f:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->p()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/dg/u;->N:Z

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->w()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->d:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->p()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->c:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->p()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->g:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->p()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->v()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->p0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/dg/u;->Q:I

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    invoke-virtual {p1}, Lmyobfuscated/dg/z;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v1, p0, Lmyobfuscated/dg/u;->l:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/dg/z;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lmyobfuscated/hg/w;->j(III)I

    move-result p1

    iput p1, p0, Lmyobfuscated/dg/u;->R:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/u;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lmyobfuscated/dg/u;->M:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/dg/u;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/dg/u;->S:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    iget-object v3, p0, Lmyobfuscated/dg/u;->x:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/dg/u;->u:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dg/u;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lmyobfuscated/dg/u;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v1, p0, Lmyobfuscated/dg/u;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lmyobfuscated/dg/u;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/dg/u;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lmyobfuscated/dg/u;->k0:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/dg/u;->i0:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/dg/u;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmyobfuscated/dg/u;->M:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/dg/u;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    iget-object v2, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    invoke-virtual {v2, v0}, Lmyobfuscated/dg/z;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v2, p0, Lmyobfuscated/dg/u;->F:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/dg/u;->B:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v3}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lmyobfuscated/dg/u;->A:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lmyobfuscated/dg/u;->E:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lmyobfuscated/dg/u;->N:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lmyobfuscated/dg/u;->s:Lmyobfuscated/hf/m0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v10

    const/16 v11, 0x64

    if-le v10, v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v10

    move v11, v8

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v2, v11, v7, v5, v6}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v12

    iget-wide v12, v12, Lmyobfuscated/hf/m0;->p:J

    cmp-long v12, v12, v3

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move v2, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v8

    :goto_2
    iput-boolean v2, v0, Lmyobfuscated/dg/u;->O:Z

    iput-wide v5, v0, Lmyobfuscated/dg/u;->a0:J

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->p()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-boolean v10, v0, Lmyobfuscated/dg/u;->O:Z

    if-eqz v10, :cond_5

    move v11, v8

    goto :goto_3

    :cond_5
    move v11, v1

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v10

    sub-int/2addr v10, v9

    goto :goto_4

    :cond_6
    move v10, v1

    :goto_4
    move-wide v12, v5

    move v14, v8

    :goto_5
    if-gt v11, v10, :cond_8

    move-wide v15, v3

    if-ne v11, v1, :cond_7

    invoke-static {v12, v13}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v3

    iput-wide v3, v0, Lmyobfuscated/dg/u;->a0:J

    :cond_7
    invoke-virtual {v2, v11, v7}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-wide v3, v7, Lmyobfuscated/hf/m0;->p:J

    cmp-long v3, v3, v15

    if-nez v3, :cond_9

    iget-boolean v1, v0, Lmyobfuscated/dg/u;->O:Z

    xor-int/2addr v1, v9

    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    :cond_8
    move/from16 v19, v9

    goto/16 :goto_c

    :cond_9
    iget v3, v7, Lmyobfuscated/hf/m0;->m:I

    :goto_6
    iget v4, v7, Lmyobfuscated/hf/m0;->n:I

    if-gt v3, v4, :cond_12

    iget-object v4, v0, Lmyobfuscated/dg/u;->r:Lmyobfuscated/hf/l0;

    invoke-virtual {v2, v3, v4, v8}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-wide/from16 v17, v5

    iget-object v5, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget v5, v5, Lmyobfuscated/Kf/b;->a:I

    move v6, v8

    :goto_7
    if-ge v6, v5, :cond_11

    move/from16 v19, v9

    iget-object v9, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v9, v9, Lmyobfuscated/Kf/b;->b:[J

    aget-wide v20, v9, v6

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v9, v20, v22

    if-nez v9, :cond_c

    iget-wide v8, v4, Lmyobfuscated/hf/l0;->d:J

    cmp-long v20, v8, v15

    if-nez v20, :cond_b

    :cond_a
    move/from16 v16, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v20, v8

    :cond_c
    iget-wide v8, v4, Lmyobfuscated/hf/l0;->e:J

    add-long v20, v20, v8

    cmp-long v8, v20, v17

    if-ltz v8, :cond_a

    iget-object v8, v0, Lmyobfuscated/dg/u;->T:[J

    array-length v9, v8

    if-ne v14, v9, :cond_e

    array-length v9, v8

    if-nez v9, :cond_d

    move/from16 v9, v19

    goto :goto_8

    :cond_d
    array-length v9, v8

    mul-int/lit8 v9, v9, 0x2

    :goto_8
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/dg/u;->T:[J

    iget-object v8, v0, Lmyobfuscated/dg/u;->U:[Z

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/dg/u;->U:[Z

    :cond_e
    iget-object v8, v0, Lmyobfuscated/dg/u;->T:[J

    add-long v20, v12, v20

    invoke-static/range {v20 .. v21}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v20

    aput-wide v20, v8, v14

    iget-object v8, v0, Lmyobfuscated/dg/u;->U:[Z

    iget-object v9, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v9, v9, Lmyobfuscated/Kf/b;->c:[Lmyobfuscated/Kf/a;

    aget-object v9, v9, v6

    iget v15, v9, Lmyobfuscated/Kf/a;->a:I

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_10

    invoke-virtual {v9, v1}, Lmyobfuscated/Kf/a;->a(I)I

    move-result v1

    if-ge v1, v15, :cond_f

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    move/from16 v1, v19

    :goto_a
    xor-int/lit8 v1, v1, 0x1

    aput-boolean v1, v8, v14

    add-int/lit8 v14, v14, 0x1

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v16

    move/from16 v9, v19

    const/4 v8, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_11
    move/from16 v16, v1

    move/from16 v19, v9

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v5, v17

    const/4 v8, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6

    :cond_12
    move/from16 v16, v1

    move-wide/from16 v17, v5

    move/from16 v19, v9

    iget-wide v3, v7, Lmyobfuscated/hf/m0;->p:J

    add-long/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    goto/16 :goto_5

    :goto_c
    move-wide v5, v12

    goto :goto_d

    :cond_13
    move-wide/from16 v17, v5

    move/from16 v19, v9

    const/4 v14, 0x0

    :goto_d
    invoke-static {v5, v6}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v1

    iget-object v3, v0, Lmyobfuscated/dg/u;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    iget-object v4, v0, Lmyobfuscated/dg/u;->p:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lmyobfuscated/dg/u;->q:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Lmyobfuscated/hg/w;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v3, v0, Lmyobfuscated/dg/u;->o:Lmyobfuscated/dg/E;

    if-eqz v3, :cond_18

    invoke-interface {v3, v1, v2}, Lmyobfuscated/dg/E;->setDuration(J)V

    iget-object v1, v0, Lmyobfuscated/dg/u;->V:[J

    array-length v1, v1

    add-int v2, v14, v1

    iget-object v4, v0, Lmyobfuscated/dg/u;->T:[J

    array-length v5, v4

    if-le v2, v5, :cond_15

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/dg/u;->T:[J

    iget-object v4, v0, Lmyobfuscated/dg/u;->U:[Z

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/dg/u;->U:[Z

    :cond_15
    iget-object v4, v0, Lmyobfuscated/dg/u;->V:[J

    iget-object v5, v0, Lmyobfuscated/dg/u;->T:[J

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lmyobfuscated/dg/u;->W:[Z

    iget-object v5, v0, Lmyobfuscated/dg/u;->U:[Z

    invoke-static {v4, v6, v5, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lmyobfuscated/dg/u;->T:[J

    iget-object v4, v0, Lmyobfuscated/dg/u;->U:[Z

    check-cast v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz v2, :cond_17

    if-eqz v1, :cond_16

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v8, v6

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v8, v19

    :goto_f
    invoke-static {v8}, Lmyobfuscated/hg/d;->g(Z)V

    iput v2, v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->M:I

    iput-object v1, v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->N:[J

    iput-object v4, v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->O:[Z

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->e()V

    :cond_18
    invoke-virtual {v0}, Lmyobfuscated/dg/u;->s()V

    return-void
.end method

.method public final x()V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/dg/u;->m0:Lmyobfuscated/dg/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    iget-object v3, p0, Lmyobfuscated/dg/u;->n0:Lmyobfuscated/dg/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    iput-object v2, v3, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    iget-object v1, p0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    iget-object v2, p0, Lmyobfuscated/dg/u;->p0:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lmyobfuscated/cg/m;->c:Lmyobfuscated/cg/l;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, v1, Lmyobfuscated/cg/l;->b:[I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v4

    :goto_0
    iget v12, v1, Lmyobfuscated/cg/l;->a:I

    if-ge v11, v12, :cond_4

    aget v12, v6, v11

    const/4 v13, 0x3

    if-ne v12, v13, :cond_2

    iget-object v12, p0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    invoke-virtual {v12, v2}, Lmyobfuscated/dg/z;->b(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {p0, v1, v11, v7}, Lmyobfuscated/dg/u;->f(Lmyobfuscated/cg/l;ILjava/util/ArrayList;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    aget v12, v6, v11

    if-ne v12, v5, :cond_3

    invoke-virtual {p0, v1, v11, v8}, Lmyobfuscated/dg/u;->f(Lmyobfuscated/cg/l;ILjava/util/ArrayList;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v9, v7, v1}, Lmyobfuscated/dg/m;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/cg/l;)V

    invoke-virtual {v3, v10, v8, v1}, Lmyobfuscated/dg/m;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/cg/l;)V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/dg/m;->getItemCount()I

    move-result v0

    if-lez v0, :cond_6

    move v4, v5

    :cond_6
    invoke-virtual {p0, v2, v4}, Lmyobfuscated/dg/u;->o(Landroid/view/View;Z)V

    return-void
.end method
