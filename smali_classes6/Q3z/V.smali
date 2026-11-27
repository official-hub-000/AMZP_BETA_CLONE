.class public final LQ3z/V;
.super Ljava/lang/Object;

# interfaces
.implements LQ3z/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ3z/V$xfY;
    }
.end annotation


# static fields
.field public static final Jd:LQ3z/V$xfY;

.field private static R:Z

.field private static final X9x:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private Bb:Z

.field private E:F

.field private F0:F

.field private FT:F

.field private H:Landroid/graphics/Paint;

.field private IB:F

.field private K:F

.field private LV:J

.field private Q:F

.field private final R6:Landroid/view/RenderNode;

.field private T:I

.field private X:Landroid/graphics/Matrix;

.field private Z5u:Z

.field private ah:F

.field private ak:F

.field private final cD:LC/Nrb;

.field private cLW:F

.field private db:I

.field private f:F

.field private final j:J

.field private jE:J

.field private l:J

.field private nvG:Z

.field private ojl:Z

.field private pM1:Z

.field private q:J

.field private uKP:J

.field private w:LC/MfS;

.field private final x:LAt/xfY;

.field private x1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ3z/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ3z/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ3z/V;->Jd:LQ3z/V$xfY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LQ3z/V;->X9x:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;JLC/Nrb;LAt/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LQ3z/V;->j:J

    iput-object p4, p0, LQ3z/V;->cD:LC/Nrb;

    iput-object p5, p0, LQ3z/V;->x:LAt/xfY;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    sget-object p2, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p2}, LUaz/x$xfY;->hUw()J

    move-result-wide p3

    iput-wide p3, p0, LQ3z/V;->q:J

    invoke-virtual {p2}, LUaz/x$xfY;->hUw()J

    move-result-wide p2

    iput-wide p2, p0, LQ3z/V;->uKP:J

    sget-object p2, LQ3z/V;->X9x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    invoke-direct {p0, p1}, LQ3z/V;->nvG(Landroid/view/RenderNode;)V

    invoke-virtual {p0}, LQ3z/V;->E()V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_0
    sget-boolean p2, LQ3z/V;->R:Z

    if-nez p2, :cond_1

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    sget-object p1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {p1}, LQ3z/A$xfY;->hUw()I

    move-result p2

    invoke-direct {p0, p2}, LQ3z/V;->l(I)V

    invoke-virtual {p1}, LQ3z/A$xfY;->hUw()I

    move-result p1

    iput p1, p0, LQ3z/V;->T:I

    sget-object p1, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {p1}, LC/ibQ$xfY;->x1()I

    move-result p1

    iput p1, p0, LQ3z/V;->db:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LQ3z/V;->cLW:F

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->j()J

    move-result-wide p2

    iput-wide p2, p0, LQ3z/V;->l:J

    iput p1, p0, LQ3z/V;->E:F

    iput p1, p0, LQ3z/V;->IB:F

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide p2

    iput-wide p2, p0, LQ3z/V;->jE:J

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LQ3z/V;->LV:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, LQ3z/V;->K:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/V;->Z5u:Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    invoke-direct {p1}, Ljava/lang/NoClassDefFoundError;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/view/View;JLC/Nrb;LAt/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    invoke-direct/range {v0 .. v5}, LQ3z/V;-><init>(Landroid/view/View;JLC/Nrb;LAt/xfY;)V

    return-void
.end method

.method private final K()V
    .locals 1

    invoke-direct {p0}, LQ3z/V;->LV()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v0}, LQ3z/A$xfY;->cD()I

    move-result v0

    invoke-direct {p0, v0}, LQ3z/V;->l(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LQ3z/V;->d()I

    move-result v0

    invoke-direct {p0, v0}, LQ3z/V;->l(I)V

    return-void
.end method

.method private final LV()Z
    .locals 2

    invoke-virtual {p0}, LQ3z/V;->d()I

    move-result v0

    sget-object v1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v1}, LQ3z/A$xfY;->cD()I

    move-result v1

    invoke-static {v0, v1}, LQ3z/A;->R6(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LQ3z/V;->pM1()I

    move-result v0

    sget-object v1, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v1}, LC/ibQ$xfY;->x1()I

    move-result v1

    invoke-static {v0, v1}, LC/ibQ;->Z5u(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LQ3z/V;->R6()LC/MfS;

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

.method private final cD()V
    .locals 4

    invoke-virtual {p0}, LQ3z/V;->IB()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LQ3z/V;->ojl:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, LQ3z/V;->IB()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, LQ3z/V;->ojl:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, LQ3z/V;->Bb:Z

    if-eq v0, v2, :cond_2

    iput-boolean v0, p0, LQ3z/V;->Bb:Z

    iget-object v2, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v2, v0}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, LQ3z/V;->nvG:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, LQ3z/V;->nvG:Z

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method private final l(I)V
    .locals 4

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    sget-object v1, LQ3z/A;->hUw:LQ3z/A$xfY;

    invoke-virtual {v1}, LQ3z/A$xfY;->cD()I

    move-result v2

    invoke-static {p1, v2}, LQ3z/A;->R6(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, LQ3z/V;->H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LQ3z/A$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LQ3z/A;->R6(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, LQ3z/V;->H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, LQ3z/V;->H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method private final nvG(Landroid/view/RenderNode;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    sget-object v0, LQ3z/Z;->hUw:LQ3z/Z;

    invoke-virtual {v0, p1}, LQ3z/Z;->hUw(Landroid/view/RenderNode;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, LQ3z/Z;->cD(Landroid/view/RenderNode;I)V

    invoke-virtual {v0, p1}, LQ3z/Z;->j(Landroid/view/RenderNode;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, LQ3z/Z;->x(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AI(Z)V
    .locals 0

    iput-boolean p1, p0, LQ3z/V;->Z5u:Z

    return-void
.end method

.method public AM(LUaz/h;LUaz/hz8;LQ3z/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LQ3z/V;->R6:Landroid/view/RenderNode;

    iget-wide v2, v1, LQ3z/V;->q:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v5, v1, LQ3z/V;->uKP:J

    shr-long v3, v5, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-wide v3, v1, LQ3z/V;->q:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    iget-wide v7, v1, LQ3z/V;->uKP:J

    and-long v4, v7, v5

    long-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, LQ3z/V;->cD:LC/Nrb;

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v3

    invoke-virtual {v3}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Landroid/graphics/Canvas;

    invoke-virtual {v4, v5}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v4

    iget-object v5, v1, LQ3z/V;->x:LAt/xfY;

    iget-wide v6, v1, LQ3z/V;->q:J

    invoke-static {v6, v7}, LUaz/MY;->x(J)J

    move-result-wide v6

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v8

    invoke-interface {v8}, LAt/h;->getDensity()LUaz/h;

    move-result-object v8

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v9

    invoke-interface {v9}, LAt/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v9

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v10

    invoke-interface {v10}, LAt/h;->X()LC/nAU;

    move-result-object v10

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v11

    invoke-interface {v11}, LAt/h;->cD()J

    move-result-wide v11

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v13

    invoke-interface {v13}, LAt/h;->uKP()LQ3z/CU;

    move-result-object v13

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-interface {v14, v15}, LAt/h;->x(LUaz/h;)V

    move-object/from16 v15, p2

    invoke-interface {v14, v15}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v14, v4}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v14, v6, v7}, LAt/h;->ojl(J)V

    move-object/from16 v6, p3

    invoke-interface {v14, v6}, LAt/h;->db(LQ3z/CU;)V

    invoke-interface {v4}, LC/nAU;->R6()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p4

    :try_start_1
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, LC/nAU;->hUw()V

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4, v8}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v4, v9}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v4, v10}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v4, v11, v12}, LAt/h;->ojl(J)V

    invoke-interface {v4, v13}, LAt/h;->db(LQ3z/CU;)V

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v0

    invoke-virtual {v0, v3}, LC/Uk;->ak(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LQ3z/V;->AI(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v4}, LC/nAU;->hUw()V

    invoke-interface {v5}, LAt/V;->wH()LAt/h;

    move-result-object v3

    invoke-interface {v3, v8}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v3, v9}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v3, v10}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v3, v11, v12}, LAt/h;->ojl(J)V

    invoke-interface {v3, v13}, LAt/h;->db(LQ3z/CU;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v3, v1, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public Bb(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->F0:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final E()V
    .locals 2

    sget-object v0, LQ3z/eWj;->hUw:LQ3z/eWj;

    iget-object v1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, LQ3z/eWj;->hUw(Landroid/view/RenderNode;)V

    return-void
.end method

.method public F()F
    .locals 1

    iget v0, p0, LQ3z/V;->IB:F

    return v0
.end method

.method public F0()F
    .locals 1

    iget v0, p0, LQ3z/V;->f:F

    return v0
.end method

.method public FT()F
    .locals 1

    iget v0, p0, LQ3z/V;->ak:F

    return v0
.end method

.method public GO(IIJ)V
    .locals 5

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int v2, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p3

    long-to-int v3, v3

    add-int v4, p2, v3

    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p1, p0, LQ3z/V;->q:J

    invoke-static {p1, p2, p3, p4}, LUaz/x;->R6(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, LQ3z/V;->pM1:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    int-to-float p2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    int-to-float p2, v3

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p3, p0, LQ3z/V;->q:J

    :cond_1
    return-void
.end method

.method public H(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->E:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public Hm()F
    .locals 1

    iget v0, p0, LQ3z/V;->FT:F

    return v0
.end method

.method public IB()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/V;->x1:Z

    return v0
.end method

.method public M(LC/nAU;)V
    .locals 1

    invoke-static {p1}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public MgY()LC/nk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Q()F
    .locals 1

    iget v0, p0, LQ3z/V;->K:F

    return v0
.end method

.method public R()F
    .locals 1

    iget v0, p0, LQ3z/V;->ah:F

    return v0
.end method

.method public R6()LC/MfS;
    .locals 1

    iget-object v0, p0, LQ3z/V;->w:LC/MfS;

    return-object v0
.end method

.method public T(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->f:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public X(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->K:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public Yd()F
    .locals 1

    iget v0, p0, LQ3z/V;->F0:F

    return v0
.end method

.method public ah()Z
    .locals 1

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public ak(Z)V
    .locals 0

    iput-boolean p1, p0, LQ3z/V;->x1:Z

    invoke-direct {p0}, LQ3z/V;->cD()V

    return-void
.end method

.method public cLW()V
    .locals 0

    invoke-virtual {p0}, LQ3z/V;->E()V

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, LQ3z/V;->T:I

    return v0
.end method

.method public db(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->IB:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, LQ3z/V;->jE:J

    return-wide v0
.end method

.method public e0E(I)V
    .locals 0

    iput p1, p0, LQ3z/V;->T:I

    invoke-direct {p0}, LQ3z/V;->K()V

    return-void
.end method

.method public f(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, LQ3z/V;->LV:J

    sget-object v0, LQ3z/Z;->hUw:LQ3z/Z;

    iget-object v1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, LQ3z/Z;->x(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public hUw()F
    .locals 1

    iget v0, p0, LQ3z/V;->cLW:F

    return v0
.end method

.method public j(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->cLW:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public jE(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, LQ3z/V;->jE:J

    sget-object v0, LQ3z/Z;->hUw:LQ3z/Z;

    iget-object v1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-virtual {v0, v1, p1}, LQ3z/Z;->cD(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, LQ3z/V;->LV:J

    return-wide v0
.end method

.method public ojl(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->Q:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public pM1()I
    .locals 1

    iget v0, p0, LQ3z/V;->db:I

    return v0
.end method

.method public q(LC/nk;)V
    .locals 0

    return-void
.end method

.method public rs(J)V
    .locals 6

    iput-wide p1, p0, LQ3z/V;->l:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/V;->pM1:Z

    iget-object p1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    iget-wide v4, p0, LQ3z/V;->q:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    iget-wide v3, p0, LQ3z/V;->q:J

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ3z/V;->pM1:Z

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public t(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, LQ3z/V;->uKP:J

    iget-object p2, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LQ3z/V;->ojl:Z

    invoke-direct {p0}, LQ3z/V;->cD()V

    return-void
.end method

.method public uKP(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->ak:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public w(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->FT:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public w0()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, LQ3z/V;->X:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LQ3z/V;->X:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public x(F)V
    .locals 1

    iput p1, p0, LQ3z/V;->ah:F

    iget-object v0, p0, LQ3z/V;->R6:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public x1()F
    .locals 1

    iget v0, p0, LQ3z/V;->E:F

    return v0
.end method

.method public z()F
    .locals 1

    iget v0, p0, LQ3z/V;->Q:F

    return v0
.end method
