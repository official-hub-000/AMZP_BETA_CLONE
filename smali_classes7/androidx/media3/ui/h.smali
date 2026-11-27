.class public Landroidx/media3/ui/h;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/h$qfV;,
        Landroidx/media3/ui/h$A;,
        Landroidx/media3/ui/h$XSt;,
        Landroidx/media3/ui/h$c;,
        Landroidx/media3/ui/h$CU;,
        Landroidx/media3/ui/h$V;,
        Landroidx/media3/ui/h$h;,
        Landroidx/media3/ui/h$D;,
        Landroidx/media3/ui/h$Enc;,
        Landroidx/media3/ui/h$K;,
        Landroidx/media3/ui/h$F;,
        Landroidx/media3/ui/h$cY;
    }
.end annotation


# static fields
.field private static final r7:[F


# instance fields
.field private final AI:Landroid/view/View;

.field private final AM:Landroid/widget/ImageView;

.field private B:I

.field private final C:Ljava/lang/String;

.field private final D1:LaQP/Tn$CU;

.field private final E:Ljl/Uk;

.field private final F:Landroid/widget/TextView;

.field private final GO:Landroid/widget/ImageView;

.field private final H:Landroidx/recyclerview/widget/RecyclerView;

.field private Ie:[J

.field private If:LaQP/soy;

.field private final J:Landroid/graphics/drawable/Drawable;

.field private Jju:J

.field private Jm:Landroidx/media3/ui/h$h;

.field private final K:Landroid/widget/ImageView;

.field private final M:Landroid/widget/ImageView;

.field private final N:Ljava/lang/String;

.field private Pg:I

.field private final Q:I

.field private final QR:Landroid/graphics/drawable/Drawable;

.field private final R:Landroid/view/View;

.field private final S:Landroid/graphics/drawable/Drawable;

.field private final ST5:Ljava/lang/String;

.field private final T:Landroidx/media3/ui/h$c;

.field private final ToE:Landroid/graphics/drawable/Drawable;

.field private final XA:Ljava/lang/Runnable;

.field private final Yd:Ljava/lang/StringBuilder;

.field private final Zk:Ljava/lang/String;

.field private final Zq:Landroid/view/View;

.field private final ah:Landroid/widget/PopupWindow;

.field private final ak:Landroid/widget/ImageView;

.field private final b9Y:F

.field private final cD:Landroid/content/res/Resources;

.field private cKj:Z

.field private cak:Z

.field private final cv:Landroid/widget/TextView;

.field private final d:Landroid/widget/ImageView;

.field private dav:[Z

.field private final db:Landroidx/media3/ui/h$XSt;

.field private final e:Landroid/widget/ImageView;

.field private final e0E:Landroidx/media3/ui/BM;

.field private e4D:Z

.field private final f:Landroid/widget/ImageView;

.field private final g:Ljava/lang/String;

.field private final g2:Landroid/graphics/drawable/Drawable;

.field private final h:Landroid/graphics/drawable/Drawable;

.field private final hP:F

.field private final hsj:Ljava/lang/String;

.field private final i6:Ljava/lang/String;

.field private final iVU:Ljava/lang/String;

.field private final j:Landroidx/media3/ui/Sq;

.field private final jgN:Landroid/graphics/drawable/Drawable;

.field private final l:Landroidx/media3/ui/h$A;

.field private final lU:Landroid/graphics/drawable/Drawable;

.field private m:I

.field private m0:[Z

.field private final n:Landroid/widget/ImageView;

.field private nG:[J

.field private o:Z

.field private final oiZ:Ljava/util/Formatter;

.field private final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final r8t:Landroid/graphics/drawable/Drawable;

.field private final rs:Landroid/widget/TextView;

.field private final t:Landroid/widget/TextView;

.field private final tEh:Ljava/lang/String;

.field private uM:Z

.field private uq6:Z

.field private final v5:LaQP/Tn$A;

.field private final w:Landroidx/media3/ui/h$qfV;

.field private final w0:Landroid/view/View;

.field private final x:Landroidx/media3/ui/h$CU;

.field private final z:Landroid/view/View;

.field private z2f:Z

.field private final za:Landroid/graphics/drawable/Drawable;

.field private final zm:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, LaQP/hz8;->hUw(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/ui/h;->r7:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, Ljl/uZ5;->j:I

    sget v2, Ljl/Ki;->H:I

    sget v3, Ljl/Ki;->q:I

    sget v4, Ljl/Ki;->R6:I

    sget v5, Ljl/Ki;->cLW:I

    sget v7, Ljl/Ki;->X:I

    sget v8, Ljl/Ki;->pM1:I

    sget v9, Ljl/Ki;->x:I

    sget v10, Ljl/Ki;->cD:I

    sget v11, Ljl/Ki;->uKP:I

    sget v12, Ljl/Ki;->T:I

    sget v13, Ljl/Ki;->ojl:I

    sget v14, Ljl/Ki;->w:I

    sget v15, Ljl/Ki;->db:I

    move/from16 p2, v15

    sget v15, Ljl/Ki;->IB:I

    move/from16 v16, v15

    sget v15, Ljl/Ki;->E:I

    move/from16 v17, v15

    sget v15, Ljl/Ki;->FT:I

    move/from16 v18, v15

    const/4 v15, 0x1

    iput-boolean v15, v1, Landroidx/media3/ui/h;->z2f:Z

    const/16 v15, 0x1388

    iput v15, v1, Landroidx/media3/ui/h;->m:I

    const/4 v15, 0x0

    iput v15, v1, Landroidx/media3/ui/h;->B:I

    const/16 v15, 0xc8

    iput v15, v1, Landroidx/media3/ui/h;->Pg:I

    if-eqz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    sget-object v1, Ljl/nn;->ak:[I

    move/from16 v20, v13

    move/from16 v19, v14

    const/4 v13, 0x0

    move/from16 v14, p3

    invoke-virtual {v15, v6, v1, v14, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    sget v13, Ljl/nn;->K:I

    invoke-virtual {v1, v13, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    sget v13, Ljl/nn;->R:I

    invoke-virtual {v1, v13, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget v13, Ljl/nn;->Jd:I

    invoke-virtual {v1, v13, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget v13, Ljl/nn;->Z5u:I

    invoke-virtual {v1, v13, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v13, Ljl/nn;->x1:I

    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    sget v13, Ljl/nn;->X9x:I

    invoke-virtual {v1, v13, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    sget v13, Ljl/nn;->MgY:I

    invoke-virtual {v1, v13, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    sget v13, Ljl/nn;->nvG:I

    invoke-virtual {v1, v13, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    sget v13, Ljl/nn;->Bb:I

    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    sget v13, Ljl/nn;->z:I

    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    sget v13, Ljl/nn;->cv:I

    invoke-virtual {v1, v13, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    sget v13, Ljl/nn;->Hm:I

    move/from16 v14, v20

    invoke-virtual {v1, v13, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    sget v14, Ljl/nn;->t:I

    move/from16 v15, v19

    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    sget v15, Ljl/nn;->AI:I

    move/from16 p3, v0

    move/from16 v0, p2

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    sget v0, Ljl/nn;->e0E:I

    move/from16 p2, v2

    move/from16 v2, v16

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    sget v2, Ljl/nn;->rs:I

    move/from16 v16, v0

    move/from16 v0, v17

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    sget v2, Ljl/nn;->oiZ:I

    move/from16 v17, v0

    move/from16 v0, v18

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    sget v2, Ljl/nn;->w0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v19, v0

    move/from16 v18, v4

    move-object/from16 v4, p0

    :try_start_1
    iget v0, v4, Landroidx/media3/ui/h;->m:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, Landroidx/media3/ui/h;->m:I

    iget v0, v4, Landroidx/media3/ui/h;->B:I

    invoke-static {v1, v0}, Landroidx/media3/ui/h;->rs(Landroid/content/res/TypedArray;I)I

    move-result v0

    iput v0, v4, Landroidx/media3/ui/h;->B:I

    sget v0, Ljl/nn;->M:I

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v20, v0

    sget v0, Ljl/nn;->d:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v21, v0

    sget v0, Ljl/nn;->AM:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v22, v0

    sget v0, Ljl/nn;->GO:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    sget v2, Ljl/nn;->e:I

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    move/from16 v24, v2

    sget v2, Ljl/nn;->n:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    move/from16 v25, v2

    sget v2, Ljl/nn;->Zq:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    sget v0, Ljl/nn;->Yd:I

    move/from16 v26, v2

    iget v2, v4, Landroidx/media3/ui/h;->Pg:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/media3/ui/h;->setTimeBarMinUpdateInterval(I)V

    sget v0, Ljl/nn;->f:I

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v37, v0

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v32, v14

    move/from16 v34, v15

    move/from16 v35, v16

    move/from16 v36, v17

    move/from16 v12, v18

    move/from16 v33, v19

    move/from16 v1, v20

    move/from16 v29, v24

    move/from16 v30, v25

    move/from16 v31, v26

    move/from16 v13, p2

    move/from16 v0, p3

    move v14, v5

    move v15, v7

    move/from16 p2, v8

    move v5, v10

    move v7, v11

    move/from16 v8, v21

    move/from16 v10, v23

    move v11, v3

    move v3, v9

    move/from16 v9, v22

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    move v15, v14

    move v14, v13

    move v13, v2

    move/from16 v2, v16

    move/from16 v16, v4

    move-object v4, v1

    move-object v4, v1

    move v1, v0

    move/from16 v0, v18

    move/from16 v18, v17

    move/from16 v17, p2

    move/from16 v33, v0

    move v0, v1

    move/from16 v35, v2

    move/from16 p2, v8

    move/from16 v27, v12

    move/from16 v28, v14

    move/from16 v32, v15

    move/from16 v12, v16

    move/from16 v34, v17

    move/from16 v36, v18

    const/4 v1, 0x1

    const/4 v8, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x1

    move v14, v5

    move v15, v7

    move v5, v10

    move v7, v11

    const/4 v10, 0x1

    move v11, v3

    move v3, v9

    const/4 v9, 0x1

    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v0, 0x40000

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Landroidx/media3/ui/h$CU;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, Landroidx/media3/ui/h$CU;-><init>(Landroidx/media3/ui/h;Landroidx/media3/ui/h$xfY;)V

    iput-object v0, v4, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v4, Landroidx/media3/ui/h;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LaQP/Tn$A;

    invoke-direct {v2}, LaQP/Tn$A;-><init>()V

    iput-object v2, v4, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    new-instance v2, LaQP/Tn$CU;

    invoke-direct {v2}, LaQP/Tn$CU;-><init>()V

    iput-object v2, v4, Landroidx/media3/ui/h;->D1:LaQP/Tn$CU;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v4, Landroidx/media3/ui/h;->Yd:Ljava/lang/StringBuilder;

    move/from16 v16, v3

    new-instance v3, Ljava/util/Formatter;

    move/from16 v17, v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v3, v4, Landroidx/media3/ui/h;->oiZ:Ljava/util/Formatter;

    const/4 v2, 0x0

    new-array v3, v2, [J

    iput-object v3, v4, Landroidx/media3/ui/h;->nG:[J

    new-array v3, v2, [Z

    iput-object v3, v4, Landroidx/media3/ui/h;->dav:[Z

    new-array v3, v2, [J

    iput-object v3, v4, Landroidx/media3/ui/h;->Ie:[J

    new-array v3, v2, [Z

    iput-object v3, v4, Landroidx/media3/ui/h;->m0:[Z

    new-instance v2, Ljl/V;

    invoke-direct {v2, v4}, Ljl/V;-><init>(Landroidx/media3/ui/h;)V

    iput-object v2, v4, Landroidx/media3/ui/h;->XA:Ljava/lang/Runnable;

    sget v2, Ljl/Y;->w:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v4, Landroidx/media3/ui/h;->t:Landroid/widget/TextView;

    sget v2, Ljl/Y;->Z5u:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v4, Landroidx/media3/ui/h;->rs:Landroid/widget/TextView;

    sget v2, Ljl/Y;->AM:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v4, Landroidx/media3/ui/h;->M:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v2, Ljl/Y;->FT:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v4, Landroidx/media3/ui/h;->e:Landroid/widget/ImageView;

    new-instance v3, Ljl/cY;

    invoke-direct {v3, v4}, Ljl/cY;-><init>(Landroidx/media3/ui/h;)V

    invoke-static {v2, v3}, Landroidx/media3/ui/h;->v5(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget v2, Ljl/Y;->Q:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v4, Landroidx/media3/ui/h;->n:Landroid/widget/ImageView;

    new-instance v3, Ljl/cY;

    invoke-direct {v3, v4}, Ljl/cY;-><init>(Landroidx/media3/ui/h;)V

    invoke-static {v2, v3}, Landroidx/media3/ui/h;->v5(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    sget v2, Ljl/Y;->F:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, Landroidx/media3/ui/h;->w0:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget v2, Ljl/Y;->nvG:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, Landroidx/media3/ui/h;->Zq:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget v2, Ljl/Y;->cD:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, Landroidx/media3/ui/h;->AI:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget v2, Ljl/Y;->R:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/media3/ui/BM;

    sget v5, Ljl/Y;->X9x:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v3, :cond_5

    iput-object v3, v4, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    move-object/from16 v3, p1

    move/from16 v38, v7

    move/from16 v18, v8

    move/from16 v20, v10

    move/from16 v19, v17

    move/from16 v17, v1

    move-object v10, v4

    move-object v10, v4

    move/from16 v1, v16

    move/from16 v16, v9

    move/from16 v9, p2

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    move v3, v2

    new-instance v2, Landroidx/media3/ui/A;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v19, v7

    sget v7, Ljl/Gc;->hUw:I

    const/4 v4, 0x0

    move/from16 v20, v10

    move/from16 v38, v19

    move-object/from16 v10, p0

    move/from16 v19, v17

    move/from16 v17, v1

    move/from16 v1, v16

    move/from16 v16, v9

    move/from16 v9, p2

    move-object/from16 p2, v18

    move/from16 v18, v8

    move v8, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/media3/ui/A;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v2, v10, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    goto :goto_2

    :cond_6
    move-object/from16 v3, p1

    move/from16 v38, v7

    move/from16 v18, v8

    move/from16 v20, v10

    move/from16 v19, v17

    const/4 v2, 0x0

    move/from16 v17, v1

    move-object v10, v4

    move-object v10, v4

    move/from16 v1, v16

    move/from16 v16, v9

    move/from16 v9, p2

    iput-object v2, v10, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    :goto_2
    iget-object v2, v10, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    if-eqz v2, :cond_7

    invoke-interface {v2, v0}, Landroidx/media3/ui/BM;->hUw(Landroidx/media3/ui/BM$xfY;)V

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v4, Ljl/Y;->Bb:I

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v10, Landroidx/media3/ui/h;->K:Landroid/widget/ImageView;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    sget v4, Ljl/Y;->Jd:I

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v10, Landroidx/media3/ui/h;->ak:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    invoke-static {v3, v2, v15}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    sget v4, Ljl/Y;->ak:I

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v10, Landroidx/media3/ui/h;->f:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    invoke-static {v3, v2, v12}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    sget v0, Ljl/Sq;->hUw:I

    invoke-static {v3, v0}, LzEz/c;->X(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget v4, Ljl/Y;->z:I

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Ljl/Y;->cv:I

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_b

    invoke-static {v3, v2, v9}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v10, Landroidx/media3/ui/h;->z:Landroid/view/View;

    const/4 v4, 0x0

    iput-object v4, v10, Landroidx/media3/ui/h;->F:Landroid/widget/TextView;

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v5, v10, Landroidx/media3/ui/h;->F:Landroid/widget/TextView;

    iput-object v5, v10, Landroidx/media3/ui/h;->z:Landroid/view/View;

    goto :goto_3

    :cond_c
    iput-object v4, v10, Landroidx/media3/ui/h;->F:Landroid/widget/TextView;

    iput-object v4, v10, Landroidx/media3/ui/h;->z:Landroid/view/View;

    :goto_3
    iget-object v4, v10, Landroidx/media3/ui/h;->z:Landroid/view/View;

    if-eqz v4, :cond_d

    iget-object v5, v10, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    sget v4, Ljl/Y;->E:I

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Ljl/Y;->IB:I

    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_e

    invoke-static {v3, v2, v14}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v10, Landroidx/media3/ui/h;->R:Landroid/view/View;

    const/4 v4, 0x0

    iput-object v4, v10, Landroidx/media3/ui/h;->cv:Landroid/widget/TextView;

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v5, v10, Landroidx/media3/ui/h;->cv:Landroid/widget/TextView;

    iput-object v5, v10, Landroidx/media3/ui/h;->R:Landroid/view/View;

    goto :goto_4

    :cond_f
    iput-object v4, v10, Landroidx/media3/ui/h;->cv:Landroid/widget/TextView;

    iput-object v4, v10, Landroidx/media3/ui/h;->R:Landroid/view/View;

    :goto_4
    iget-object v0, v10, Landroidx/media3/ui/h;->R:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v4, v10, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    sget v0, Ljl/Y;->Hm:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    iget-object v4, v10, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    sget v0, Ljl/Y;->MgY:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    iget-object v4, v10, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    sget v0, Ljl/soy;->j:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    iput v0, v10, Landroidx/media3/ui/h;->hP:F

    sget v0, Ljl/soy;->hUw:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    iput v0, v10, Landroidx/media3/ui/h;->b9Y:F

    sget v0, Ljl/Y;->w0:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, Landroidx/media3/ui/h;->AM:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    move/from16 v4, v33

    invoke-static {v3, v2, v4}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-direct {v10, v4, v0}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    :cond_13
    new-instance v0, Landroidx/media3/ui/Sq;

    invoke-direct {v0, v10}, Landroidx/media3/ui/Sq;-><init>(Landroidx/media3/ui/h;)V

    iput-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    move/from16 v4, v37

    invoke-virtual {v0, v4}, Landroidx/media3/ui/Sq;->w0(Z)V

    sget v0, Ljl/Tn;->X:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v4, Ljl/Ki;->l:I

    invoke-static {v3, v2, v4}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v4, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v5, Ljl/Tn;->ak:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    iget-object v4, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v5, Ljl/Ki;->j:I

    invoke-static {v3, v4, v5}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    filled-new-array {v2, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v4, Landroidx/media3/ui/h$c;

    invoke-direct {v4, v10, v0, v2}, Landroidx/media3/ui/h$c;-><init>(Landroidx/media3/ui/h;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v10, Landroidx/media3/ui/h;->T:Landroidx/media3/ui/h$c;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v2, Ljl/q;->hUw:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroidx/media3/ui/h;->Q:I

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Ljl/uZ5;->x:I

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v10, Landroidx/media3/ui/h;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    const/4 v5, 0x1

    invoke-direct {v2, v0, v4, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, v10, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v4, 0x17

    if-ge v0, v4, :cond_14

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_14
    const/4 v4, 0x0

    :goto_5
    iget-object v0, v10, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v2, 0x1

    iput-boolean v2, v10, Landroidx/media3/ui/h;->o:Z

    new-instance v0, Ljl/XSt;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v2}, Ljl/XSt;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v10, Landroidx/media3/ui/h;->E:Ljl/Uk;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v2, v35

    invoke-static {v3, v0, v2}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->S:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v2, v36

    invoke-static {v3, v0, v2}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->QR:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v2, Ljl/Tn;->j:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->ST5:Ljava/lang/String;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v2, Ljl/Tn;->hUw:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->hsj:Ljava/lang/String;

    new-instance v0, Landroidx/media3/ui/h$qfV;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v2}, Landroidx/media3/ui/h$qfV;-><init>(Landroidx/media3/ui/h;Landroidx/media3/ui/h$xfY;)V

    iput-object v0, v10, Landroidx/media3/ui/h;->w:Landroidx/media3/ui/h$qfV;

    new-instance v0, Landroidx/media3/ui/h$A;

    invoke-direct {v0, v10, v2}, Landroidx/media3/ui/h$A;-><init>(Landroidx/media3/ui/h;Landroidx/media3/ui/h$xfY;)V

    iput-object v0, v10, Landroidx/media3/ui/h;->l:Landroidx/media3/ui/h$A;

    new-instance v0, Landroidx/media3/ui/h$XSt;

    iget-object v2, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v5, Ljl/MY;->hUw:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    sget-object v5, Landroidx/media3/ui/h;->r7:[F

    invoke-direct {v0, v10, v2, v5}, Landroidx/media3/ui/h$XSt;-><init>(Landroidx/media3/ui/h;[Ljava/lang/String;[F)V

    iput-object v0, v10, Landroidx/media3/ui/h;->db:Landroidx/media3/ui/h$XSt;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    invoke-static {v3, v0, v13}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->J:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    invoke-static {v3, v0, v11}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->ToE:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    invoke-static {v3, v0, v1}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->g2:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v1, v19

    invoke-static {v3, v0, v1}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->lU:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v11, v38

    invoke-static {v3, v0, v11}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->zm:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v12, v27

    invoke-static {v3, v0, v12}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->jgN:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v13, v28

    invoke-static {v3, v0, v13}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->za:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v14, v32

    invoke-static {v3, v0, v14}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->r8t:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    move/from16 v15, v34

    invoke-static {v3, v0, v15}, Lvf6/N5W;->D1(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->h:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->x:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->N:Ljava/lang/String;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->cD:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->g:Ljava/lang/String;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->uKP:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->iVU:Ljava/lang/String;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->T:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->i6:Ljava/lang/String;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->ojl:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->C:Ljava/lang/String;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->cLW:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->Zk:Ljava/lang/String;

    iget-object v0, v10, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v1, Ljl/Tn;->w:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/ui/h;->tEh:Ljava/lang/String;

    sget v0, Ljl/Y;->R6:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->R:Landroid/view/View;

    move/from16 v3, v18

    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->z:Landroid/view/View;

    move/from16 v3, v17

    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->ak:Landroid/widget/ImageView;

    move/from16 v3, v16

    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->f:Landroid/widget/ImageView;

    move/from16 v3, v20

    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    move/from16 v3, v29

    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->M:Landroid/widget/ImageView;

    move/from16 v3, v30

    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->AM:Landroid/widget/ImageView;

    move/from16 v3, v31

    invoke-virtual {v0, v1, v3}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    iget-object v0, v10, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, v10, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget v3, v10, Landroidx/media3/ui/h;->B:I

    if-eqz v3, :cond_15

    move v15, v2

    goto :goto_6

    :cond_15
    move v15, v4

    :goto_6
    invoke-virtual {v0, v1, v15}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    new-instance v0, Ljl/c;

    invoke-direct {v0, v10}, Ljl/c;-><init>(Landroidx/media3/ui/h;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private AI(Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/h;->o:Z

    iget-object p1, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/ui/h;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/media3/ui/h;->Q:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Landroidx/media3/ui/h;->Q:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {v1, p2, p1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic AM(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->S()V

    return-void
.end method

.method static synthetic Bb(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$A;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->l:Landroidx/media3/ui/h$A;

    return-object p0
.end method

.method private C(LaQP/soy;J)V
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/ui/h;->cKj:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-virtual {v0}, LaQP/Tn;->l()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/media3/ui/h;->D1:LaQP/Tn$CU;

    invoke-virtual {v0, v2, v3}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v3

    invoke-virtual {v3}, LaQP/Tn$CU;->x()J

    move-result-wide v3

    cmp-long v5, p2, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v1, -0x1

    if-ne v2, v5, :cond_1

    move-wide p2, v3

    :goto_1
    invoke-interface {p1, v2, p2, p3}, LaQP/soy;->R(IJ)V

    goto :goto_2

    :cond_1
    sub-long/2addr p2, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, p2, p3}, LaQP/soy;->e(J)V

    :cond_3
    :goto_2
    invoke-direct {p0}, Landroidx/media3/ui/h;->hsj()V

    return-void
.end method

.method static synthetic E(Landroidx/media3/ui/h;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->K:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic F(Landroidx/media3/ui/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->ST5:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic F0(Landroidx/media3/ui/h;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic FT(Landroidx/media3/ui/h;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic GO(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->If()V

    return-void
.end method

.method static synthetic H(Landroidx/media3/ui/h;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->Yd:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method static synthetic Hm(Landroidx/media3/ui/h;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method static synthetic IB(Landroidx/media3/ui/h;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/ui/h;->z2f:Z

    return p0
.end method

.method private If()V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/ui/h;->J()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/media3/ui/h;->cak:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    iget-object v2, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v2, v0}, Landroidx/media3/ui/Sq;->K(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    return-void

    :cond_1
    if-eqz v1, :cond_5

    const/16 v0, 0xe

    invoke-interface {v1, v0}, LaQP/soy;->jE(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iget-object v2, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    invoke-interface {v1}, LaQP/soy;->oiZ()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/media3/ui/h;->r8t:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Landroidx/media3/ui/h;->h:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    invoke-interface {v1}, LaQP/soy;->oiZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/media3/ui/h;->Zk:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/h;->tEh:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->tEh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    return-void
.end method

.method static synthetic Jd(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->hsj()V

    return-void
.end method

.method private Jm()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/h;->uM:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Landroidx/media3/ui/h;->D1:LaQP/Tn$CU;

    invoke-static {v1, v2}, Landroidx/media3/ui/h;->w0(LaQP/soy;LaQP/Tn$CU;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Landroidx/media3/ui/h;->cKj:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Landroidx/media3/ui/h;->Jju:J

    const/16 v2, 0x11

    invoke-interface {v1, v2}, LaQP/soy;->jE(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, LaQP/Tn;->hUw:LaQP/Tn;

    :goto_1
    invoke-virtual {v2}, LaQP/Tn;->E()Z

    move-result v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v7, :cond_f

    invoke-interface {v1}, LaQP/soy;->t()I

    move-result v1

    iget-boolean v7, v0, Landroidx/media3/ui/h;->cKj:Z

    if-eqz v7, :cond_3

    move v10, v3

    goto :goto_2

    :cond_3
    move v10, v1

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v2}, LaQP/Tn;->l()I

    move-result v7

    sub-int/2addr v7, v4

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    move v13, v3

    move-wide v11, v5

    :goto_4
    if-gt v10, v7, :cond_e

    if-ne v10, v1, :cond_5

    invoke-static {v11, v12}, Lvf6/N5W;->EMD(J)J

    move-result-wide v14

    iput-wide v14, v0, Landroidx/media3/ui/h;->Jju:J

    :cond_5
    iget-object v14, v0, Landroidx/media3/ui/h;->D1:LaQP/Tn$CU;

    invoke-virtual {v2, v10, v14}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    iget-object v14, v0, Landroidx/media3/ui/h;->D1:LaQP/Tn$CU;

    move v15, v4

    move-wide/from16 v16, v5

    iget-wide v4, v14, LaQP/Tn$CU;->w:J

    cmp-long v4, v4, v8

    if-nez v4, :cond_6

    iget-boolean v1, v0, Landroidx/media3/ui/h;->cKj:Z

    xor-int/2addr v1, v15

    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    goto/16 :goto_a

    :cond_6
    iget v4, v14, LaQP/Tn$CU;->cLW:I

    :goto_5
    iget-object v5, v0, Landroidx/media3/ui/h;->D1:LaQP/Tn$CU;

    iget v6, v5, LaQP/Tn$CU;->pM1:I

    if-gt v4, v6, :cond_d

    iget-object v5, v0, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    invoke-virtual {v2, v4, v5}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    iget-object v5, v0, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    invoke-virtual {v5}, LaQP/Tn$A;->pM1()I

    move-result v5

    iget-object v6, v0, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    invoke-virtual {v6}, LaQP/Tn$A;->cD()I

    move-result v6

    :goto_6
    if-ge v5, v6, :cond_c

    iget-object v14, v0, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    invoke-virtual {v14, v5}, LaQP/Tn$A;->q(I)J

    move-result-wide v18

    const-wide/high16 v20, -0x8000000000000000L

    cmp-long v14, v18, v20

    if-nez v14, :cond_8

    iget-object v14, v0, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    move-wide/from16 v20, v8

    iget-wide v8, v14, LaQP/Tn$A;->x:J

    cmp-long v14, v8, v20

    if-nez v14, :cond_7

    goto :goto_9

    :cond_7
    move-wide/from16 v18, v8

    goto :goto_7

    :cond_8
    move-wide/from16 v20, v8

    :goto_7
    iget-object v8, v0, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    invoke-virtual {v8}, LaQP/Tn$A;->cLW()J

    move-result-wide v8

    add-long v18, v18, v8

    cmp-long v8, v18, v16

    if-ltz v8, :cond_b

    iget-object v8, v0, Landroidx/media3/ui/h;->nG:[J

    array-length v9, v8

    if-ne v13, v9, :cond_a

    array-length v9, v8

    if-nez v9, :cond_9

    move v9, v15

    goto :goto_8

    :cond_9
    array-length v9, v8

    mul-int/lit8 v9, v9, 0x2

    :goto_8
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    iput-object v8, v0, Landroidx/media3/ui/h;->nG:[J

    iget-object v8, v0, Landroidx/media3/ui/h;->dav:[Z

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v8

    iput-object v8, v0, Landroidx/media3/ui/h;->dav:[Z

    :cond_a
    iget-object v8, v0, Landroidx/media3/ui/h;->nG:[J

    add-long v18, v11, v18

    invoke-static/range {v18 .. v19}, Lvf6/N5W;->EMD(J)J

    move-result-wide v18

    aput-wide v18, v8, v13

    iget-object v8, v0, Landroidx/media3/ui/h;->dav:[Z

    iget-object v9, v0, Landroidx/media3/ui/h;->v5:LaQP/Tn$A;

    invoke-virtual {v9, v5}, LaQP/Tn$A;->l(I)Z

    move-result v9

    aput-boolean v9, v8, v13

    add-int/lit8 v13, v13, 0x1

    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v8, v20

    goto :goto_6

    :cond_c
    move-wide/from16 v20, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    move-wide/from16 v20, v8

    iget-wide v4, v5, LaQP/Tn$CU;->w:J

    add-long/2addr v11, v4

    add-int/lit8 v10, v10, 0x1

    move v4, v15

    move-wide/from16 v5, v16

    goto/16 :goto_4

    :cond_e
    :goto_a
    move-wide v5, v11

    goto :goto_b

    :cond_f
    move-wide/from16 v16, v5

    move-wide/from16 v20, v8

    const/16 v2, 0x10

    invoke-interface {v1, v2}, LaQP/soy;->jE(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, LaQP/soy;->F()J

    move-result-wide v1

    cmp-long v4, v1, v20

    if-eqz v4, :cond_10

    invoke-static {v1, v2}, Lvf6/N5W;->o(J)J

    move-result-wide v5

    move v13, v3

    goto :goto_b

    :cond_10
    move v13, v3

    move-wide/from16 v5, v16

    :goto_b
    invoke-static {v5, v6}, Lvf6/N5W;->EMD(J)J

    move-result-wide v1

    iget-object v4, v0, Landroidx/media3/ui/h;->t:Landroid/widget/TextView;

    if-eqz v4, :cond_11

    iget-object v5, v0, Landroidx/media3/ui/h;->Yd:Ljava/lang/StringBuilder;

    iget-object v6, v0, Landroidx/media3/ui/h;->oiZ:Ljava/util/Formatter;

    invoke-static {v5, v6, v1, v2}, Lvf6/N5W;->Zk(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v4, v0, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    if-eqz v4, :cond_13

    invoke-interface {v4, v1, v2}, Landroidx/media3/ui/BM;->setDuration(J)V

    iget-object v1, v0, Landroidx/media3/ui/h;->Ie:[J

    array-length v1, v1

    add-int v2, v13, v1

    iget-object v4, v0, Landroidx/media3/ui/h;->nG:[J

    array-length v5, v4

    if-le v2, v5, :cond_12

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/h;->nG:[J

    iget-object v4, v0, Landroidx/media3/ui/h;->dav:[Z

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Landroidx/media3/ui/h;->dav:[Z

    :cond_12
    iget-object v4, v0, Landroidx/media3/ui/h;->Ie:[J

    iget-object v5, v0, Landroidx/media3/ui/h;->nG:[J

    invoke-static {v4, v3, v5, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Landroidx/media3/ui/h;->m0:[Z

    iget-object v5, v0, Landroidx/media3/ui/h;->dav:[Z

    invoke-static {v4, v3, v5, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    iget-object v3, v0, Landroidx/media3/ui/h;->nG:[J

    iget-object v4, v0, Landroidx/media3/ui/h;->dav:[Z

    invoke-interface {v1, v3, v4, v2}, Landroidx/media3/ui/BM;->j([J[ZI)V

    :cond_13
    invoke-direct {v0}, Landroidx/media3/ui/h;->hsj()V

    return-void
.end method

.method static synthetic K(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$XSt;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->db:Landroidx/media3/ui/h$XSt;

    return-object p0
.end method

.method static synthetic LV(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$c;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->T:Landroidx/media3/ui/h$c;

    return-object p0
.end method

.method static synthetic M(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->Jm()V

    return-void
.end method

.method static synthetic MgY(Landroidx/media3/ui/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->hsj:Ljava/lang/String;

    return-object p0
.end method

.method private N()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->T:Landroidx/media3/ui/h$c;

    invoke-virtual {v0}, Landroidx/media3/ui/h$c;->uKP()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/h;->w0:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    return-void
.end method

.method static synthetic Q(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->QR()V

    return-void
.end method

.method private QR()V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/ui/h;->J()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/ui/h;->cak:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/h;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    iget-boolean v1, p0, Landroidx/media3/ui/h;->z2f:Z

    invoke-static {v0, v1}, Lvf6/N5W;->jfW(LaQP/soy;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/h;->J:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/h;->ToE:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v0, :cond_2

    sget v0, Ljl/Tn;->H:I

    goto :goto_1

    :cond_2
    sget v0, Ljl/Tn;->q:I

    :goto_1
    iget-object v2, p0, Landroidx/media3/ui/h;->K:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Landroidx/media3/ui/h;->K:Landroid/widget/ImageView;

    iget-object v2, p0, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    invoke-static {v0}, Lvf6/N5W;->fdD(LaQP/soy;)Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/h;->K:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic R(Landroidx/media3/ui/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/h;->za(I)V

    return-void
.end method

.method static synthetic R6(Landroidx/media3/ui/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/h;->uq6:Z

    return p1
.end method

.method private S()V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/ui/h;->J()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/ui/h;->cak:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Landroidx/media3/ui/h;->uM:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/h;->D1:LaQP/Tn$CU;

    invoke-static {v0, v1}, Landroidx/media3/ui/h;->w0(LaQP/soy;LaQP/Tn$CU;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {v0, v1}, LaQP/soy;->jE(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    invoke-interface {v0, v1}, LaQP/soy;->jE(I)Z

    move-result v1

    :goto_0
    const/4 v2, 0x7

    invoke-interface {v0, v2}, LaQP/soy;->jE(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-interface {v0, v3}, LaQP/soy;->jE(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-interface {v0, v4}, LaQP/soy;->jE(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-interface {v0, v5}, LaQP/soy;->jE(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    if-eqz v3, :cond_3

    invoke-direct {p0}, Landroidx/media3/ui/h;->lU()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-direct {p0}, Landroidx/media3/ui/h;->b9Y()V

    :cond_4
    iget-object v5, p0, Landroidx/media3/ui/h;->ak:Landroid/widget/ImageView;

    invoke-direct {p0, v2, v5}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    iget-object v2, p0, Landroidx/media3/ui/h;->z:Landroid/view/View;

    invoke-direct {p0, v3, v2}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    iget-object v2, p0, Landroidx/media3/ui/h;->R:Landroid/view/View;

    invoke-direct {p0, v4, v2}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    iget-object v2, p0, Landroidx/media3/ui/h;->f:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroidx/media3/ui/BM;->setEnabled(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method private ST5()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/h;->db:Landroidx/media3/ui/h$XSt;

    invoke-interface {v0}, LaQP/soy;->x()LaQP/Y;

    move-result-object v0

    iget v0, v0, LaQP/Y;->hUw:F

    invoke-virtual {v1, v0}, Landroidx/media3/ui/h$XSt;->cLW(F)V

    iget-object v0, p0, Landroidx/media3/ui/h;->T:Landroidx/media3/ui/h$c;

    iget-object v1, p0, Landroidx/media3/ui/h;->db:Landroidx/media3/ui/h$XSt;

    invoke-virtual {v1}, Landroidx/media3/ui/h$XSt;->T()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/media3/ui/h$c;->w(ILjava/lang/String;)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->N()V

    return-void
.end method

.method static synthetic T(Landroidx/media3/ui/h;LaQP/soy;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/ui/h;->C(LaQP/soy;J)V

    return-void
.end method

.method static synthetic X(Landroidx/media3/ui/h;)Ljava/util/Formatter;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->oiZ:Ljava/util/Formatter;

    return-object p0
.end method

.method static synthetic X9x(Landroidx/media3/ui/h;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/h;->setPlaybackSpeed(F)V

    return-void
.end method

.method private static XA(I)Z
    .locals 1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_1

    const/16 v0, 0x55

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x57

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic Z5u(Landroidx/media3/ui/h;)Landroidx/media3/ui/h$qfV;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->w:Landroidx/media3/ui/h$qfV;

    return-object p0
.end method

.method private Zk(Landroid/widget/ImageView;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/media3/ui/h;->g2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Landroidx/media3/ui/h;->N:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p2, p0, Landroidx/media3/ui/h;->lU:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Landroidx/media3/ui/h;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic ah(Landroidx/media3/ui/h;)I
    .locals 0

    iget p0, p0, Landroidx/media3/ui/h;->B:I

    return p0
.end method

.method static synthetic ak(Landroidx/media3/ui/h;Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/ui/h;->AI(Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V

    return-void
.end method

.method private b9Y()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LaQP/soy;->n()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x389

    const-wide/16 v0, 0x3a98

    :goto_0
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/ui/h;->cv:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/h;->R:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v3, Ljl/s;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public static synthetic cD(Landroidx/media3/ui/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/h;->zm(Landroid/view/View;)V

    return-void
.end method

.method static synthetic cLW(Landroidx/media3/ui/h;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->ak:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic cv(Landroidx/media3/ui/h;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->QR:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->g2()V

    return-void
.end method

.method static synthetic db(Landroidx/media3/ui/h;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/ui/h;->o:Z

    return p0
.end method

.method static synthetic e(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->ST5()V

    return-void
.end method

.method private e4D()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/ui/h;->oiZ()V

    iget-object v0, p0, Landroidx/media3/ui/h;->w:Landroidx/media3/ui/h$qfV;

    invoke-virtual {v0}, Landroidx/media3/ui/h$F;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/h;->M:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->N()V

    return-void
.end method

.method static synthetic f(Landroidx/media3/ui/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->Zq:Landroid/view/View;

    return-object p0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Landroidx/media3/ui/h;->Q:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/media3/ui/h;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Landroidx/media3/ui/h;->Q:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/media3/ui/h;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method private g2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/ui/h;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/media3/ui/h;->cak:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Landroidx/media3/ui/h;->B:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v0, :cond_6

    const/16 v1, 0xf

    invoke-interface {v0, v1}, LaQP/soy;->jE(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v1}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    invoke-interface {v0}, LaQP/soy;->Yd()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->za:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->jgN:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->i6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->zm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->iVU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_0
    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    invoke-direct {p0, v2, v0}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->zm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/h;->iVU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private hP(ZLandroid/view/View;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    iget p1, p0, Landroidx/media3/ui/h;->hP:F

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/media3/ui/h;->b9Y:F

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/ui/h;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Landroidx/media3/ui/h;->jgN(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private hsj()V
    .locals 13

    invoke-virtual {p0}, Landroidx/media3/ui/h;->J()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/media3/ui/h;->cak:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {v0, v1}, LaQP/soy;->jE(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Landroidx/media3/ui/h;->Jju:J

    invoke-interface {v0}, LaQP/soy;->w0()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide v3, p0, Landroidx/media3/ui/h;->Jju:J

    invoke-interface {v0}, LaQP/soy;->v5()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/h;->rs:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    iget-boolean v6, p0, Landroidx/media3/ui/h;->uq6:Z

    if-nez v6, :cond_2

    iget-object v6, p0, Landroidx/media3/ui/h;->Yd:Ljava/lang/StringBuilder;

    iget-object v7, p0, Landroidx/media3/ui/h;->oiZ:Ljava/util/Formatter;

    invoke-static {v6, v7, v1, v2}, Lvf6/N5W;->Zk(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, p0, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    if-eqz v5, :cond_3

    invoke-interface {v5, v1, v2}, Landroidx/media3/ui/BM;->setPosition(J)V

    iget-object v5, p0, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    invoke-interface {v5, v3, v4}, Landroidx/media3/ui/BM;->setBufferedPosition(J)V

    :cond_3
    iget-object v3, p0, Landroidx/media3/ui/h;->XA:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LaQP/soy;->q()I

    move-result v4

    :goto_1
    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_7

    invoke-interface {v0}, LaQP/soy;->isPlaying()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v3, p0, Landroidx/media3/ui/h;->e0E:Landroidx/media3/ui/BM;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroidx/media3/ui/BM;->getPreferredUpdateDelay()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    move-wide v3, v5

    :goto_2
    rem-long/2addr v1, v5

    sub-long v1, v5, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-interface {v0}, LaQP/soy;->x()LaQP/Y;

    move-result-object v0

    iget v0, v0, LaQP/Y;->hUw:F

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_6

    long-to-float v1, v1

    div-float/2addr v1, v0

    float-to-long v5, v1

    :cond_6
    move-wide v7, v5

    iget v0, p0, Landroidx/media3/ui/h;->Pg:I

    int-to-long v9, v0

    const-wide/16 v11, 0x3e8

    invoke-static/range {v7 .. v12}, Lvf6/N5W;->E(JJJ)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/ui/h;->XA:Ljava/lang/Runnable;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    if-eq v4, v3, :cond_8

    iget-object v0, p0, Landroidx/media3/ui/h;->XA:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public static synthetic j(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->hsj()V

    return-void
.end method

.method static synthetic jE(Landroidx/media3/ui/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->w0:Landroid/view/View;

    return-object p0
.end method

.method private jgN(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p2, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Landroidx/media3/ui/h;->g()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p3, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, p0, Landroidx/media3/ui/h;->Q:I

    sub-int p6, p2, p3

    iget-object p2, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    neg-int p2, p2

    iget p3, p0, Landroidx/media3/ui/h;->Q:I

    sub-int p7, p2, p3

    iget-object p4, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    const/4 p8, -0x1

    const/4 p9, -0x1

    move-object p5, p1

    move-object p5, p1

    invoke-virtual/range {p4 .. p9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_1
    return-void
.end method

.method static synthetic l(Landroidx/media3/ui/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->z:Landroid/view/View;

    return-object p0
.end method

.method private lU()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LaQP/soy;->ToE()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x188

    const-wide/16 v0, 0x1388

    :goto_0
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/ui/h;->F:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/h;->z:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/media3/ui/h;->cD:Landroid/content/res/Resources;

    sget v3, Ljl/s;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method static synthetic nvG(Landroidx/media3/ui/h;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->M:Landroid/widget/ImageView;

    return-object p0
.end method

.method private oiZ()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/h;->w:Landroidx/media3/ui/h$qfV;

    invoke-virtual {v0}, Landroidx/media3/ui/h$F;->T()V

    iget-object v0, p0, Landroidx/media3/ui/h;->l:Landroidx/media3/ui/h$A;

    invoke-virtual {v0}, Landroidx/media3/ui/h$F;->T()V

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v0, :cond_2

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, LaQP/soy;->jE(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, LaQP/soy;->jE(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    invoke-interface {v0}, LaQP/soy;->IB()LaQP/VI;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/ui/h;->l:Landroidx/media3/ui/h$A;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/h;->t(LaQP/VI;I)Lcom/google/common/collect/s;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/ui/h$A;->IB(Ljava/util/List;)V

    iget-object v1, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v2, p0, Landroidx/media3/ui/h;->M:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/Sq;->K(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/h;->w:Landroidx/media3/ui/h$qfV;

    const/4 v2, 0x3

    invoke-direct {p0, v0, v2}, Landroidx/media3/ui/h;->t(LaQP/VI;I)Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/media3/ui/h$qfV;->E(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/h;->w:Landroidx/media3/ui/h$qfV;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/ui/h$qfV;->E(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic ojl(Landroidx/media3/ui/h;)Landroidx/media3/ui/Sq;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    return-object p0
.end method

.method static synthetic pM1(Landroidx/media3/ui/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->R:Landroid/view/View;

    return-object p0
.end method

.method static synthetic q(Landroidx/media3/ui/h;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->rs:Landroid/widget/TextView;

    return-object p0
.end method

.method private static rs(Landroid/content/res/TypedArray;I)I
    .locals 1

    sget v0, Ljl/nn;->F:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    invoke-interface {v0, v1}, LaQP/soy;->jE(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    invoke-interface {v0}, LaQP/soy;->x()LaQP/Y;

    move-result-object v1

    invoke-virtual {v1, p1}, LaQP/Y;->j(F)LaQP/Y;

    move-result-object p1

    invoke-interface {v0, p1}, LaQP/soy;->R6(LaQP/Y;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private t(LaQP/VI;I)Lcom/google/common/collect/s;
    .locals 8

    new-instance v0, Lcom/google/common/collect/s$xfY;

    invoke-direct {v0}, Lcom/google/common/collect/s$xfY;-><init>()V

    invoke-virtual {p1}, LaQP/VI;->hUw()Lcom/google/common/collect/s;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LaQP/VI$xfY;

    invoke-virtual {v4}, LaQP/VI$xfY;->cD()I

    move-result v5

    if-eq v5, p2, :cond_0

    goto :goto_3

    :cond_0
    move v5, v2

    :goto_1
    iget v6, v4, LaQP/VI$xfY;->hUw:I

    if-ge v5, v6, :cond_3

    invoke-virtual {v4, v5}, LaQP/VI$xfY;->X(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v5}, LaQP/VI$xfY;->j(I)Landroidx/media3/common/xfY;

    move-result-object v6

    iget v7, v6, Landroidx/media3/common/xfY;->R6:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, p0, Landroidx/media3/ui/h;->E:Ljl/Uk;

    invoke-interface {v7, v6}, Ljl/Uk;->hUw(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroidx/media3/ui/h$Enc;

    invoke-direct {v7, p1, v3, v5, v6}, Landroidx/media3/ui/h$Enc;-><init>(LaQP/VI;IILjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p1

    return-object p1
.end method

.method private static tEh(Landroid/view/View;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic uKP(Landroidx/media3/ui/h;)LaQP/soy;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    return-object p0
.end method

.method private static v5(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic w(Landroidx/media3/ui/h;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method private static w0(LaQP/soy;LaQP/Tn$CU;)Z
    .locals 8

    const/16 v0, 0x11

    invoke-interface {p0, v0}, LaQP/soy;->jE(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object p0

    invoke-virtual {p0}, LaQP/Tn;->l()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3, p1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v4

    iget-wide v4, v4, LaQP/Tn$CU;->w:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method static synthetic x(Landroidx/media3/ui/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->e4D()V

    return-void
.end method

.method static synthetic x1(Landroidx/media3/ui/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->AI:Landroid/view/View;

    return-object p0
.end method

.method static synthetic z(Landroidx/media3/ui/h;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/h;->S:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private za(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h;->db:Landroidx/media3/ui/h$XSt;

    iget-object v0, p0, Landroidx/media3/ui/h;->w0:Landroid/view/View;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/h;->AI(Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/h;->l:Landroidx/media3/ui/h$A;

    iget-object v0, p0, Landroidx/media3/ui/h;->w0:Landroid/view/View;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/h;->AI(Landroidx/recyclerview/widget/RecyclerView$c;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/media3/ui/h;->ah:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private zm(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Landroidx/media3/ui/h;->e4D:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/h;->Z(Z)V

    return-void
.end method


# virtual methods
.method public D1()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->Hm()Z

    move-result v0

    return v0
.end method

.method public J()Z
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

.method ToE()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/h;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/ui/h$D;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-interface {v1, v2}, Landroidx/media3/ui/h$D;->f(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Yd()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->Jd()V

    return-void
.end method

.method public Z(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/h;->e4D:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/ui/h;->e4D:Z

    iget-object v0, p0, Landroidx/media3/ui/h;->e:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Landroidx/media3/ui/h;->Zk(Landroid/widget/ImageView;Z)V

    iget-object v0, p0, Landroidx/media3/ui/h;->n:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Landroidx/media3/ui/h;->Zk(Landroid/widget/ImageView;Z)V

    iget-object v0, p0, Landroidx/media3/ui/h;->Jm:Landroidx/media3/ui/h$h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/media3/ui/h$h;->R(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Zq(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz v1, :cond_9

    invoke-static {v0}, Landroidx/media3/ui/h;->XA(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0x5a

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LaQP/soy;->q()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/16 p1, 0xc

    invoke-interface {v1, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, LaQP/soy;->D1()V

    goto :goto_0

    :cond_1
    const/16 v2, 0x59

    if-ne v0, v2, :cond_2

    const/16 v2, 0xb

    invoke-interface {v1, v2}, LaQP/soy;->jE(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, LaQP/soy;->XA()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x4f

    if-eq v0, p1, :cond_7

    const/16 p1, 0x55

    if-eq v0, p1, :cond_7

    const/16 p1, 0x57

    if-eq v0, p1, :cond_6

    const/16 p1, 0x58

    if-eq v0, p1, :cond_5

    const/16 p1, 0x7e

    if-eq v0, p1, :cond_4

    const/16 p1, 0x7f

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lvf6/N5W;->g2(LaQP/soy;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lvf6/N5W;->lU(LaQP/soy;)Z

    goto :goto_0

    :cond_5
    const/4 p1, 0x7

    invoke-interface {v1, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, LaQP/soy;->pM1()V

    goto :goto_0

    :cond_6
    const/16 p1, 0x9

    invoke-interface {v1, p1}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, LaQP/soy;->Bb()V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, Landroidx/media3/ui/h;->z2f:Z

    invoke-static {v1, p1}, Lvf6/N5W;->N(LaQP/soy;Z)Z

    :cond_8
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/h;->Zq(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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

.method public e0E()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->Bb()V

    return-void
.end method

.method public getPlayer()LaQP/soy;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/h;->B:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/Sq;->K(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/Sq;->K(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/h;->m:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->AM:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/Sq;->K(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method h()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/h;->QR()V

    invoke-direct {p0}, Landroidx/media3/ui/h;->S()V

    invoke-direct {p0}, Landroidx/media3/ui/h;->g2()V

    invoke-direct {p0}, Landroidx/media3/ui/h;->If()V

    invoke-direct {p0}, Landroidx/media3/ui/h;->e4D()V

    invoke-direct {p0}, Landroidx/media3/ui/h;->ST5()V

    invoke-direct {p0}, Landroidx/media3/ui/h;->Jm()V

    return-void
.end method

.method i6()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public iVU(Landroidx/media3/ui/h$D;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Landroidx/media3/ui/h$D;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/ui/h;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->cv()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/h;->cak:Z

    invoke-virtual {p0}, Landroidx/media3/ui/h;->D1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->n()V

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/h;->h()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/ui/h;->cak:Z

    iget-object v0, p0, Landroidx/media3/ui/h;->XA:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->e()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move v1, p1

    move-object p1, p0

    move-object p1, p0

    iget-object v0, p1, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/ui/Sq;->MgY(ZIIII)V

    return-void
.end method

.method public r8t()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0}, Landroidx/media3/ui/Sq;->rs()V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/Sq;->w0(Z)V

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Landroidx/media3/ui/h$h;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/media3/ui/h;->Jm:Landroidx/media3/ui/h$h;

    iget-object v0, p0, Landroidx/media3/ui/h;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v0, v3}, Landroidx/media3/ui/h;->tEh(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/media3/ui/h;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v0, v1}, Landroidx/media3/ui/h;->tEh(Landroid/view/View;Z)V

    return-void
.end method

.method public setPlayer(LaQP/soy;)V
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
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LaQP/soy;->K()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    invoke-interface {v0, v1}, LaQP/soy;->Jd(LaQP/soy$h;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/media3/ui/h;->x:Landroidx/media3/ui/h$CU;

    invoke-interface {p1, v0}, LaQP/soy;->ak(LaQP/soy$h;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/h;->h()V

    return-void
.end method

.method public setProgressUpdateListener(Landroidx/media3/ui/h$V;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Landroidx/media3/ui/h;->B:I

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    invoke-interface {v0, v3}, LaQP/soy;->jE(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    invoke-interface {v0}, LaQP/soy;->Yd()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    invoke-interface {v0, v1}, LaQP/soy;->rs(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    invoke-interface {v0, v2}, LaQP/soy;->rs(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/h;->If:LaQP/soy;

    invoke-interface {v0, v3}, LaQP/soy;->rs(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v3, p0, Landroidx/media3/ui/h;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v3, v1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->g2()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->R:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->S()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/ui/h;->uM:Z

    invoke-direct {p0}, Landroidx/media3/ui/h;->Jm()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->S()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/h;->z2f:Z

    invoke-direct {p0}, Landroidx/media3/ui/h;->QR()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->ak:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->S()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->z:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->S()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->GO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    invoke-direct {p0}, Landroidx/media3/ui/h;->If()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/h;->m:I

    invoke-virtual {p0}, Landroidx/media3/ui/h;->D1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    invoke-virtual {p1}, Landroidx/media3/ui/Sq;->n()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/h;->j:Landroidx/media3/ui/Sq;

    iget-object v1, p0, Landroidx/media3/ui/h;->AM:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/ui/Sq;->Zq(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lvf6/N5W;->l(III)I

    move-result p1

    iput p1, p0, Landroidx/media3/ui/h;->Pg:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/h;->AM:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/ui/h;->AM:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/h;->hP(ZLandroid/view/View;)V

    :cond_1
    return-void
.end method
