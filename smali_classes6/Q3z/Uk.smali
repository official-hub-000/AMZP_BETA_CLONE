.class public final LQ3z/Uk;
.super Ljava/lang/Object;

# interfaces
.implements LQ3z/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ3z/Uk$A;
    }
.end annotation


# static fields
.field private static final F:Z

.field private static final MgY:Landroid/graphics/Canvas;

.field public static final cv:LQ3z/Uk$A;


# instance fields
.field private Bb:F

.field private E:Z

.field private F0:LC/MfS;

.field private final FT:J

.field private final H:Landroid/graphics/Rect;

.field private Hm:F

.field private IB:Z

.field private Jd:J

.field private K:F

.field private LV:F

.field private Q:Z

.field private R:F

.field private final R6:LQ3z/N;

.field private final T:LC/Nrb;

.field private X:Landroid/graphics/Paint;

.field private X9x:F

.field private Z5u:J

.field private ah:I

.field private ak:J

.field private final cD:J

.field private cLW:J

.field private db:I

.field private f:F

.field private final j:LLON/xfY;

.field private jE:I

.field private l:Z

.field private nvG:F

.field private final ojl:Landroid/graphics/Picture;

.field private pM1:Z

.field private final q:Landroid/content/res/Resources;

.field private final uKP:LAt/xfY;

.field private w:I

.field private final x:LC/Nrb;

.field private x1:F

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ3z/Uk$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ3z/Uk$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ3z/Uk;->cv:LQ3z/Uk$A;

    sget-object v0, LQ3z/mW;->hUw:LQ3z/mW;

    invoke-virtual {v0}, LQ3z/mW;->hUw()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LQ3z/Uk;->F:Z

    new-instance v0, LQ3z/Uk$xfY;

    invoke-direct {v0}, LQ3z/Uk$xfY;-><init>()V

    sput-object v0, LQ3z/Uk;->MgY:Landroid/graphics/Canvas;

    return-void
.end method

.method public constructor <init>(LLON/xfY;JLC/Nrb;LAt/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3z/Uk;->j:LLON/xfY;

    iput-wide p2, p0, LQ3z/Uk;->cD:J

    iput-object p4, p0, LQ3z/Uk;->x:LC/Nrb;

    new-instance p2, LQ3z/N;

    invoke-direct {p2, p1, p4, p5}, LQ3z/N;-><init>(Landroid/view/View;LC/Nrb;LAt/xfY;)V

    iput-object p2, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, LQ3z/Uk;->q:Landroid/content/res/Resources;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, LQ3z/Uk;->H:Landroid/graphics/Rect;

    sget-boolean p3, LQ3z/Uk;->F:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    new-instance p5, Landroid/graphics/Picture;

    invoke-direct {p5}, Landroid/graphics/Picture;-><init>()V

    goto :goto_0

    :cond_0
    move-object p5, p4

    :goto_0
    iput-object p5, p0, LQ3z/Uk;->ojl:Landroid/graphics/Picture;

    if-eqz p3, :cond_1

    new-instance p5, LAt/xfY;

    invoke-direct {p5}, LAt/xfY;-><init>()V

    goto :goto_1

    :cond_1
    move-object p5, p4

    :goto_1
    iput-object p5, p0, LQ3z/Uk;->uKP:LAt/xfY;

    if-eqz p3, :cond_2

    new-instance p5, LC/Nrb;

    invoke-direct {p5}, LC/Nrb;-><init>()V

    goto :goto_2

    :cond_2
    move-object p5, p4

    :goto_2
    iput-object p5, p0, LQ3z/Uk;->T:LC/Nrb;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LQ3z/Uk;->cLW:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/Uk;->l:Z

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LQ3z/Uk;->FT:J

    sget-object p1, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {p1}, LC/ibQ$xfY;->x1()I

    move-result p1

    iput p1, p0, LQ3z/Uk;->ah:I

    sget-object p1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {p1}, LQ3z/A$xfY;->hUw()I

    move-result p1

    iput p1, p0, LQ3z/Uk;->jE:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LQ3z/Uk;->LV:F

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide p4

    iput-wide p4, p0, LQ3z/Uk;->ak:J

    iput p1, p0, LQ3z/Uk;->f:F

    iput p1, p0, LQ3z/Uk;->K:F

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide p4

    iput-wide p4, p0, LQ3z/Uk;->Z5u:J

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LQ3z/Uk;->Jd:J

    iput-boolean p3, p0, LQ3z/Uk;->z:Z

    return-void
.end method

.method public synthetic constructor <init>(LLON/xfY;JLC/Nrb;LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    new-instance p4, LC/Nrb;

    invoke-direct {p4}, LC/Nrb;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    new-instance p5, LAt/xfY;

    invoke-direct {p5}, LAt/xfY;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LQ3z/Uk;-><init>(LLON/xfY;JLC/Nrb;LAt/xfY;)V

    return-void
.end method

.method private final E()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LQ3z/Uk;->x:LC/Nrb;

    sget-object v1, LQ3z/Uk;->MgY:Landroid/graphics/Canvas;

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    invoke-virtual {v2}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v3

    invoke-virtual {v3, v1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v1

    iget-object v3, p0, LQ3z/Uk;->j:LLON/xfY;

    iget-object v4, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v4}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v5

    invoke-virtual {v3, v1, v4, v5, v6}, LLON/xfY;->hUw(LC/nAU;Landroid/view/View;J)V

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v0

    invoke-virtual {v0, v2}, LC/Uk;->ak(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final IB()Z
    .locals 2

    invoke-virtual {p0}, LQ3z/Uk;->d()I

    move-result v0

    sget-object v1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v1}, LQ3z/A$xfY;->cD()I

    move-result v1

    invoke-static {v0, v1}, LQ3z/A;->R6(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LQ3z/Uk;->LV()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final K()V
    .locals 3

    iget-boolean v0, p0, LQ3z/Uk;->pM1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {p0}, LQ3z/Uk;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LQ3z/Uk;->E:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LQ3z/Uk;->H:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method private final LV()Z
    .locals 2

    invoke-virtual {p0}, LQ3z/Uk;->pM1()I

    move-result v0

    sget-object v1, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v1}, LC/ibQ$xfY;->x1()I

    move-result v1

    invoke-static {v0, v1}, LC/ibQ;->Z5u(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LQ3z/Uk;->R6()LC/MfS;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final cD(I)V
    .locals 4

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    sget-object v1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v1}, LQ3z/A$xfY;->cD()I

    move-result v2

    invoke-static {p1, v2}, LQ3z/A;->R6(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, p0, LQ3z/Uk;->R6:LQ3z/N;

    const/4 v1, 0x2

    iget-object v2, p0, LQ3z/Uk;->X:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ3z/A$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LQ3z/A;->R6(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, LQ3z/Uk;->R6:LQ3z/N;

    iget-object v2, p0, LQ3z/Uk;->X:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v3, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LQ3z/Uk;->R6:LQ3z/N;

    iget-object v2, p0, LQ3z/Uk;->X:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0, v3}, LQ3z/N;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void
.end method

.method private final nvG()V
    .locals 1

    invoke-direct {p0}, LQ3z/Uk;->IB()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v0}, LQ3z/A$xfY;->cD()I

    move-result v0

    invoke-direct {p0, v0}, LQ3z/Uk;->cD(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LQ3z/Uk;->d()I

    move-result v0

    invoke-direct {p0, v0}, LQ3z/Uk;->cD(I)V

    return-void
.end method


# virtual methods
.method public AI(Z)V
    .locals 0

    iput-boolean p1, p0, LQ3z/Uk;->l:Z

    return-void
.end method

.method public AM(LUaz/h;LUaz/hz8;LQ3z/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v1, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v1, LQ3z/Uk;->j:LLON/xfY;

    iget-object v6, v1, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v5, v1, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v5, v0, v2, v3, v4}, LQ3z/N;->j(LUaz/h;LUaz/hz8;LQ3z/CU;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v1, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, LQ3z/Uk;->R6:LQ3z/N;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, LQ3z/Uk;->R6:LQ3z/N;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v1}, LQ3z/Uk;->E()V

    iget-object v5, v1, LQ3z/Uk;->ojl:Landroid/graphics/Picture;

    if-eqz v5, :cond_3

    iget-wide v6, v1, LQ3z/Uk;->cLW:J

    const/16 v8, 0x20

    shr-long v8, v6, v8

    long-to-int v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v6

    :try_start_0
    iget-object v7, v1, LQ3z/Uk;->T:LC/Nrb;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v8

    invoke-virtual {v8}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v7}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v9

    invoke-virtual {v9, v6}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v6

    iget-object v9, v1, LQ3z/Uk;->uKP:LAt/xfY;

    if-eqz v9, :cond_1

    iget-wide v10, v1, LQ3z/Uk;->cLW:J

    invoke-static {v10, v11}, LUaz/MY;->x(J)J

    move-result-wide v10

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v12

    invoke-interface {v12}, LAt/h;->getDensity()LUaz/h;

    move-result-object v12

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v13

    invoke-interface {v13}, LAt/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v13

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v14

    invoke-interface {v14}, LAt/h;->X()LC/nAU;

    move-result-object v14

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v15

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-interface {v15}, LAt/h;->cD()J

    move-result-wide v7

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v15

    invoke-interface {v15}, LAt/h;->uKP()LQ3z/CU;

    move-result-object v15

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v1

    invoke-interface {v1, v0}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v1, v2}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v1, v6}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v1, v10, v11}, LAt/h;->ojl(J)V

    invoke-interface {v1, v3}, LAt/h;->db(LQ3z/CU;)V

    invoke-interface {v6}, LC/nAU;->R6()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, LC/nAU;->hUw()V

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0, v12}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v0, v13}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v0, v14}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v0, v7, v8}, LAt/h;->ojl(J)V

    invoke-interface {v0, v15}, LAt/h;->db(LQ3z/CU;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-interface {v6}, LC/nAU;->hUw()V

    invoke-interface {v9}, LAt/V;->wH()LAt/h;

    move-result-object v1

    invoke-interface {v1, v12}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v1, v13}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v1, v14}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v1, v7, v8}, LAt/h;->ojl(J)V

    invoke-interface {v1, v15}, LAt/h;->db(LQ3z/CU;)V

    throw v0

    :cond_1
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    :goto_0
    invoke-virtual/range {v16 .. v16}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    return-void

    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    throw v0

    :cond_3
    return-void
.end method

.method public Bb(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->nvG:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public F()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->K:F

    return v0
.end method

.method public F0()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->Hm:F

    return v0
.end method

.method public FT()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->X9x:F

    return v0
.end method

.method public GO(IIJ)V
    .locals 5

    iget-wide v0, p0, LQ3z/Uk;->cLW:J

    invoke-static {v0, v1, p3, p4}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ3z/Uk;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ3z/Uk;->pM1:Z

    :cond_0
    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int v2, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p3

    long-to-int v3, v3

    add-int v4, p2, v3

    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p3, p0, LQ3z/Uk;->cLW:J

    iget-boolean p3, p0, LQ3z/Uk;->Q:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, LQ3z/Uk;->R6:LQ3z/N;

    int-to-float p4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/View;->setPivotX(F)V

    iget-object p3, p0, LQ3z/Uk;->R6:LQ3z/N;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_1
    iget p3, p0, LQ3z/Uk;->db:I

    if-eq p3, p1, :cond_2

    iget-object p4, p0, LQ3z/Uk;->R6:LQ3z/N;

    sub-int p3, p1, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    iget p3, p0, LQ3z/Uk;->w:I

    if-eq p3, p2, :cond_3

    iget-object p4, p0, LQ3z/Uk;->R6:LQ3z/N;

    sub-int p3, p2, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    :goto_0
    iput p1, p0, LQ3z/Uk;->db:I

    iput p2, p0, LQ3z/Uk;->w:I

    return-void
.end method

.method public H(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->f:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public Hm()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->x1:F

    return v0
.end method

.method public M(LC/nAU;)V
    .locals 4

    invoke-direct {p0}, LQ3z/Uk;->K()V

    invoke-static {p1}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LQ3z/Uk;->j:LLON/xfY;

    iget-object v1, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, LLON/xfY;->hUw(LC/nAU;Landroid/view/View;J)V

    return-void

    :cond_0
    iget-object p1, p0, LQ3z/Uk;->ojl:Landroid/graphics/Picture;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    :cond_1
    return-void
.end method

.method public MgY()LC/nk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Q()F
    .locals 2

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object v1, p0, LQ3z/Uk;->q:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public R()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->Bb:F

    return v0
.end method

.method public R6()LC/MfS;
    .locals 1

    iget-object v0, p0, LQ3z/Uk;->F0:LC/MfS;

    return-object v0
.end method

.method public T(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->Hm:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public X(F)V
    .locals 2

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    iget-object v1, p0, LQ3z/Uk;->q:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public Yd()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->nvG:F

    return v0
.end method

.method public Zq()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/Uk;->z:Z

    return v0
.end method

.method public ak(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, LQ3z/Uk;->E:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, LQ3z/Uk;->IB:Z

    iput-boolean v1, p0, LQ3z/Uk;->pM1:Z

    iget-object v2, p0, LQ3z/Uk;->R6:LQ3z/N;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LQ3z/Uk;->E:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public cLW()V
    .locals 2

    iget-object v0, p0, LQ3z/Uk;->j:LLON/xfY;

    iget-object v1, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, LQ3z/Uk;->jE:I

    return v0
.end method

.method public db(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->K:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, LQ3z/Uk;->Z5u:J

    return-wide v0
.end method

.method public e0E(I)V
    .locals 0

    iput p1, p0, LQ3z/Uk;->jE:I

    invoke-direct {p0}, LQ3z/Uk;->nvG()V

    return-void
.end method

.method public f(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, LQ3z/Uk;->Jd:J

    sget-object v0, LQ3z/n;->hUw:LQ3z/n;

    iget-object v1, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, LQ3z/n;->cD(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public hUw()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->LV:F

    return v0
.end method

.method public j(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->LV:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public jE(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, LQ3z/Uk;->Z5u:J

    sget-object v0, LQ3z/n;->hUw:LQ3z/n;

    iget-object v1, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, LQ3z/n;->j(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/Uk;->IB:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, LQ3z/Uk;->Jd:J

    return-wide v0
.end method

.method public ojl(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->R:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public pM1()I
    .locals 1

    iget v0, p0, LQ3z/Uk;->ah:I

    return v0
.end method

.method public q(LC/nk;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, LQ3z/aW8;->hUw:LQ3z/aW8;

    iget-object v1, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, v1, p1}, LQ3z/aW8;->hUw(Landroid/view/View;LC/nk;)V

    :cond_0
    return-void
.end method

.method public rs(J)V
    .locals 6

    iput-wide p1, p0, LQ3z/Uk;->ak:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    sget-object p1, LQ3z/n;->hUw:LQ3z/n;

    iget-object p2, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {p1, p2}, LQ3z/n;->hUw(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/Uk;->Q:Z

    iget-object p1, p0, LQ3z/Uk;->R6:LQ3z/N;

    iget-wide v4, p0, LQ3z/Uk;->cLW:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, LQ3z/Uk;->R6:LQ3z/N;

    iget-wide v3, p0, LQ3z/Uk;->cLW:J

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ3z/Uk;->Q:Z

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public t(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {p2, p1}, LQ3z/N;->cD(Landroid/graphics/Outline;)Z

    move-result p2

    invoke-virtual {p0}, LQ3z/Uk;->l()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    iget-object p3, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {p3, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p3, p0, LQ3z/Uk;->IB:Z

    if-eqz p3, :cond_0

    iput-boolean v0, p0, LQ3z/Uk;->IB:Z

    iput-boolean v1, p0, LQ3z/Uk;->pM1:Z

    :cond_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, LQ3z/Uk;->E:Z

    if-nez p2, :cond_2

    iget-object p1, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {p1}, LQ3z/N;->invalidate()V

    invoke-direct {p0}, LQ3z/Uk;->E()V

    :cond_2
    return-void
.end method

.method public uKP(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->X9x:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public w(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->x1:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public w0()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public x(F)V
    .locals 1

    iput p1, p0, LQ3z/Uk;->Bb:F

    iget-object v0, p0, LQ3z/Uk;->R6:LQ3z/N;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public x1()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->f:F

    return v0
.end method

.method public z()F
    .locals 1

    iget v0, p0, LQ3z/Uk;->R:F

    return v0
.end method
