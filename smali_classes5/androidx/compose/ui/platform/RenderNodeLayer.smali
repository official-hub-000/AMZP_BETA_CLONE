.class public final Landroidx/compose/ui/platform/RenderNodeLayer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/node/OwnedLayer;
.implements Landroidx/compose/ui/layout/GraphicLayerInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/RenderNodeLayer$Companion;,
        Landroidx/compose/ui/platform/RenderNodeLayer$UniqueDrawingIdApi29;
    }
.end annotation


# static fields
.field public static final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/platform/DeviceRenderNode;",
            "Landroid/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Landroidx/compose/ui/platform/OutlineResolver;

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/ui/graphics/AndroidPaint;

.field public final i:Landroidx/compose/ui/platform/LayerMatrixCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/platform/LayerMatrixCache<",
            "Landroidx/compose/ui/platform/DeviceRenderNode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/compose/ui/graphics/CanvasHolder;

.field public k:J

.field public final l:Landroidx/compose/ui/platform/DeviceRenderNode;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/RenderNodeLayer$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/platform/RenderNodeLayer$Companion;-><init>()V

    sget-object v0, Landroidx/compose/ui/platform/RenderNodeLayer$Companion$getMatrix$1;->e:Landroidx/compose/ui/platform/RenderNodeLayer$Companion$getMatrix$1;

    sput-object v0, Landroidx/compose/ui/platform/RenderNodeLayer;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroidx/compose/ui/platform/OutlineResolver;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/OutlineResolver;-><init>(Landroidx/compose/ui/unit/Density;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    new-instance v1, Landroidx/compose/ui/platform/LayerMatrixCache;

    sget-object v0, Landroidx/compose/ui/platform/RenderNodeLayer;->n:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    new-instance v0, Landroidx/compose/ui/graphics/CanvasHolder;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/CanvasHolder;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->j:Landroidx/compose/ui/graphics/CanvasHolder;

    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, Landroidx/compose/ui/platform/RenderNodeApi29;

    invoke-direct {v0}, Landroidx/compose/ui/platform/RenderNodeApi29;-><init>()V

    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->C()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/ui/platform/DeviceRenderNode;->j(Z)V

    iput-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    return-void

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/RenderNodeApi23;

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/RenderNodeApi23;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/RenderNodeLayer;->i()V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->J()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->E()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0, v3}, Landroidx/compose/ui/platform/DeviceRenderNode;->i(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->t()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->b()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->I()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->d()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->G()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->a()F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->h:Landroidx/compose/ui/graphics/AndroidPaint;

    if-nez v2, :cond_4

    new-instance v2, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->h:Landroidx/compose/ui/graphics/AndroidPaint;

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->a()F

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->c(F)V

    iget-object v8, v2, Landroidx/compose/ui/graphics/AndroidPaint;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_1
    invoke-interface {p1, v4, v5}, Landroidx/compose/ui/graphics/Canvas;->n(FF)V

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/Canvas;->z([F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->D()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/OutlineResolver;->a(Landroidx/compose/ui/graphics/Canvas;)V

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->w()V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/RenderNodeLayer;->l(Z)V

    goto :goto_0

    :cond_8
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->y()V

    goto :goto_1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->l(Z)V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final c([F)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    return-void
.end method

.method public final d(JZ)J
    .locals 2

    if-eqz p3, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/Matrix;->b([FJ)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->d:J

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/graphics/Matrix;->b([FJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->w()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->l(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->J(Landroidx/compose/ui/node/OwnedLayer;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)V
    .locals 13

    iget v4, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->a:I

    iget v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->m:I

    or-int/2addr v4, v0

    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_0

    iget-wide v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->n:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->D()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    iget-boolean v0, v0, Landroidx/compose/ui/platform/OutlineResolver;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1b

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->b:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->t(F)V

    :cond_1
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->c:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->u(F)V

    :cond_2
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->d:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->c(F)V

    :cond_3
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->e:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->v(F)V

    :cond_4
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->f:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->m(F)V

    :cond_5
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->g:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->A(F)V

    :cond_6
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_7

    iget-object v7, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    move-result v0

    invoke-interface {v7, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->x(I)V

    :cond_7
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_8

    iget-object v7, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->i:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    move-result v0

    invoke-interface {v7, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->z(I)V

    :cond_8
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_9

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->h(F)V

    :cond_9
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_a

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->j:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->f(F)V

    :cond_a
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_b

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->k:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->g(F)V

    :cond_b
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_c

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->m:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->p(F)V

    :cond_c
    if-eqz v6, :cond_d

    iget-object v6, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->a(J)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {v6, v1}, Landroidx/compose/ui/platform/DeviceRenderNode;->n(F)V

    iget-object v6, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->b(J)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {v6, v1}, Landroidx/compose/ui/platform/DeviceRenderNode;->q(F)V

    :cond_d
    iget-boolean v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->p:Z

    if-eqz v0, :cond_1a

    iget-object v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->o:Landroidx/compose/ui/graphics/Shape;

    sget-object v0, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    if-eq v1, v0, :cond_1a

    const/4 v9, 0x1

    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0, v9}, Landroidx/compose/ui/platform/DeviceRenderNode;->s(Z)V

    iget-object v6, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-boolean v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->p:Z

    if-eqz v0, :cond_19

    iget-object v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->o:Landroidx/compose/ui/graphics/Shape;

    sget-object v0, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    if-ne v1, v0, :cond_19

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v6, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->j(Z)V

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_f

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-object v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->t:Landroidx/compose/ui/graphics/RenderEffect;

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->l(Landroidx/compose/ui/graphics/RenderEffect;)V

    :cond_f
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_10

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->q:I

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->o(I)V

    :cond_10
    iget-object v6, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    iget-object v7, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->o:Landroidx/compose/ui/graphics/Shape;

    iget v8, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->d:F

    iget v10, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->g:F

    move-object v11, p2

    move-object/from16 v12, p3

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/platform/OutlineResolver;->d(Landroidx/compose/ui/graphics/Shape;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Z

    move-result v7

    iget-object v6, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    iget-boolean v0, v6, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/OutlineResolver;->b()Landroid/graphics/Outline;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->r(Landroid/graphics/Outline;)V

    :cond_11
    if-eqz v9, :cond_12

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    iget-boolean v0, v0, Landroidx/compose/ui/platform/OutlineResolver;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    if-ne v2, v3, :cond_13

    if-eqz v3, :cond_17

    if-eqz v7, :cond_17

    :cond_13
    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v5}, Landroidx/compose/ui/platform/RenderNodeLayer;->l(Z)V

    :cond_14
    :goto_3
    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->J()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    and-int/lit16 v0, v4, 0x1f1b

    if-eqz v0, :cond_16

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->c()V

    :cond_16
    iget v0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->a:I

    iput v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->m:I

    return-void

    :cond_17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_18

    sget-object v1, Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;->a:Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_3

    :cond_18
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final f(J)Z
    .locals 5

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/OutlineResolver;->c(J)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final g([F)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->b()I

    move-result v4

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->I()I

    move-result v3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    if-ne v4, v2, :cond_0

    if-eq v3, v1, :cond_3

    :cond_0
    if-eq v4, v2, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    sub-int/2addr v2, v4

    invoke-interface {v0, v2}, Landroidx/compose/ui/platform/DeviceRenderNode;->F(I)V

    :cond_1
    if-eq v3, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Landroidx/compose/ui/platform/DeviceRenderNode;->B(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    sget-object v1, Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;->a:Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->c()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final i()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->k()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    iget-boolean v0, v1, Landroidx/compose/ui/platform/OutlineResolver;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/platform/OutlineResolver;->e()V

    iget-object v3, v1, Landroidx/compose/ui/platform/OutlineResolver;->g:Landroidx/compose/ui/graphics/Path;

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->j:Landroidx/compose/ui/graphics/CanvasHolder;

    invoke-interface {v1, v0, v3, v2}, Landroidx/compose/ui/platform/DeviceRenderNode;->y(Landroidx/compose/ui/graphics/CanvasHolder;Landroidx/compose/ui/graphics/Path;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->l(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->l(Z)V

    :cond_0
    return-void
.end method

.method public final j(Landroidx/compose/ui/geometry/MutableRect;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    iput v0, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    :goto_0
    return-void

    :cond_0
    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/Matrix;->c([FLandroidx/compose/ui/geometry/MutableRect;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/Matrix;->c([FLandroidx/compose/ui/geometry/MutableRect;)V

    goto :goto_0
.end method

.method public final k(J)V
    .locals 9

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v8, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v5

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->a(J)F

    move-result v0

    int-to-float v7, v8

    mul-float/2addr v0, v7

    invoke-interface {v2, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->n(F)V

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOrigin;->b(J)F

    move-result v0

    int-to-float v6, v5

    mul-float/2addr v0, v6

    invoke-interface {v2, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->q(F)V

    iget-object v4, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v4}, Landroidx/compose/ui/platform/DeviceRenderNode;->b()I

    move-result v3

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->I()I

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->b()I

    move-result v1

    add-int/2addr v1, v8

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    invoke-interface {v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->I()I

    move-result v0

    add-int/2addr v0, v5

    invoke-interface {v4, v3, v2, v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->H(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    invoke-static {v7, v6}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v3

    iget-wide v0, v5, Landroidx/compose/ui/platform/OutlineResolver;->d:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-wide v3, v5, Landroidx/compose/ui/platform/OutlineResolver;->d:J

    iput-boolean v2, v5, Landroidx/compose/ui/platform/OutlineResolver;->h:Z

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/DeviceRenderNode;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/OutlineResolver;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/OutlineResolver;->b()Landroid/graphics/Outline;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/DeviceRenderNode;->r(Landroid/graphics/Outline;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/RenderNodeLayer;->l(Z)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/LayerMatrixCache;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/LayerMatrixCache;->c()V

    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Landroidx/compose/ui/node/OwnedLayer;Z)V

    :cond_0
    return-void
.end method
