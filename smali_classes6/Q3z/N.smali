.class public final LQ3z/N;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ3z/N$A;
    }
.end annotation


# static fields
.field private static final Q:Landroid/view/ViewOutlineProvider;

.field public static final ah:LQ3z/N$A;


# instance fields
.field private E:LQ3z/CU;

.field private H:Landroid/graphics/Outline;

.field private T:Z

.field private final cD:LC/Nrb;

.field private db:LUaz/h;

.field private final j:Landroid/view/View;

.field private l:Lkotlin/jvm/functions/Function1;

.field private q:Z

.field private w:LUaz/hz8;

.field private final x:LAt/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ3z/N$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ3z/N$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ3z/N;->ah:LQ3z/N$A;

    new-instance v0, LQ3z/N$xfY;

    invoke-direct {v0}, LQ3z/N$xfY;-><init>()V

    sput-object v0, LQ3z/N;->Q:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LC/Nrb;LAt/xfY;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LQ3z/N;->j:Landroid/view/View;

    iput-object p2, p0, LQ3z/N;->cD:LC/Nrb;

    iput-object p3, p0, LQ3z/N;->x:LAt/xfY;

    sget-object p1, LQ3z/N;->Q:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ3z/N;->T:Z

    invoke-static {}, LAt/XSt;->hUw()LUaz/h;

    move-result-object p1

    iput-object p1, p0, LQ3z/N;->db:LUaz/h;

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    iput-object p1, p0, LQ3z/N;->w:LUaz/hz8;

    sget-object p1, LQ3z/h;->hUw:LQ3z/h$xfY;

    invoke-virtual {p1}, LQ3z/h$xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, LQ3z/N;->l:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final synthetic hUw(LQ3z/N;)Landroid/graphics/Outline;
    .locals 0

    iget-object p0, p0, LQ3z/N;->H:Landroid/graphics/Outline;

    return-object p0
.end method


# virtual methods
.method public final cD(Landroid/graphics/Outline;)Z
    .locals 0

    iput-object p1, p0, LQ3z/N;->H:Landroid/graphics/Outline;

    sget-object p1, LQ3z/KLa;->hUw:LQ3z/KLa;

    invoke-virtual {p1, p0}, LQ3z/KLa;->hUw(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LQ3z/N;->cD:LC/Nrb;

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v2

    invoke-virtual {v2}, LC/Uk;->Q()Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v3

    iget-object v4, v1, LQ3z/N;->x:LAt/xfY;

    iget-object v5, v1, LQ3z/N;->db:LUaz/h;

    iget-object v6, v1, LQ3z/N;->w:LUaz/hz8;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    or-long/2addr v7, v9

    invoke-static {v7, v8}, Lh/Enc;->x(J)J

    move-result-wide v7

    iget-object v9, v1, LQ3z/N;->E:LQ3z/CU;

    iget-object v10, v1, LQ3z/N;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v11

    invoke-interface {v11}, LAt/h;->getDensity()LUaz/h;

    move-result-object v11

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v12

    invoke-interface {v12}, LAt/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v12

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v13

    invoke-interface {v13}, LAt/h;->X()LC/nAU;

    move-result-object v13

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v14

    invoke-interface {v14}, LAt/h;->cD()J

    move-result-wide v14

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LAt/h;->uKP()LQ3z/CU;

    move-result-object v1

    move-object/from16 v16, v0

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0, v5}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v0, v6}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v0, v3}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v0, v7, v8}, LAt/h;->ojl(J)V

    invoke-interface {v0, v9}, LAt/h;->db(LQ3z/CU;)V

    invoke-interface {v3}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LC/nAU;->hUw()V

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0, v11}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v0, v12}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v0, v13}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v0, v14, v15}, LAt/h;->ojl(J)V

    invoke-interface {v0, v1}, LAt/h;->db(LQ3z/CU;)V

    invoke-virtual/range {v16 .. v16}, LC/Nrb;->hUw()LC/Uk;

    move-result-object v0

    invoke-virtual {v0, v2}, LC/Uk;->ak(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iput-boolean v0, v2, LQ3z/N;->q:Z

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    invoke-interface {v3}, LC/nAU;->hUw()V

    invoke-interface {v4}, LAt/V;->wH()LAt/h;

    move-result-object v3

    invoke-interface {v3, v11}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v3, v12}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v3, v13}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v3, v14, v15}, LAt/h;->ojl(J)V

    invoke-interface {v3, v1}, LAt/h;->db(LQ3z/CU;)V

    throw v0
.end method

.method public forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/N;->T:Z

    return v0
.end method

.method public final getCanvasHolder()LC/Nrb;
    .locals 1

    iget-object v0, p0, LQ3z/N;->cD:LC/Nrb;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LQ3z/N;->j:Landroid/view/View;

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LQ3z/N;->T:Z

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, LQ3z/N;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ3z/N;->q:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(LUaz/h;LUaz/hz8;LQ3z/CU;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LQ3z/N;->db:LUaz/h;

    iput-object p2, p0, LQ3z/N;->w:LUaz/hz8;

    iput-object p4, p0, LQ3z/N;->l:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LQ3z/N;->E:LQ3z/CU;

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, LQ3z/N;->T:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LQ3z/N;->T:Z

    invoke-virtual {p0}, LQ3z/N;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, LQ3z/N;->q:Z

    return-void
.end method
