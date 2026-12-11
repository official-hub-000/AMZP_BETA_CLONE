.class public Lcom/picsart/masker/tools/AbstractLassoTool;
.super Lcom/picsart/masker/tools/MaskTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/masker/tools/AbstractLassoTool;",
        "Lcom/picsart/masker/tools/MaskTool;",
        "CREATOR",
        "_editor_masker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;


# instance fields
.field public final c:Lcom/picsart/editor/ui/LassoDrawer;

.field public d:Z

.field public e:I

.field public final f:[F

.field public final g:[F

.field public final h:Landroid/graphics/PathMeasure;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:F

.field public final l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Matrix;

.field public n:Lcom/picsart/editor/ui/Magnifier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/tools/AbstractLassoTool;->CREATOR:Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Lcom/picsart/editor/ui/LassoDrawer;

    invoke-direct {v0}, Lcom/picsart/editor/ui/LassoDrawer;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    const/16 v0, 0x96

    iput v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->e:I

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->g:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->h:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->j:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->m:Landroid/graphics/Matrix;

    const-class v0, Lcom/picsart/editor/ui/LassoDrawer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/ui/LassoDrawer;

    if-nez p1, :cond_0

    new-instance p1, Lcom/picsart/editor/ui/LassoDrawer;

    invoke-direct {p1}, Lcom/picsart/editor/ui/LassoDrawer;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    new-instance v0, Lmyobfuscated/jI/C;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->q:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/hc/a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->r:Lmyobfuscated/Qk0/c;

    iget-object v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/editor/ui/LassoDrawer;->i()V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/picsart/masker/MaskEditor;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    new-instance p1, Lcom/picsart/editor/ui/LassoDrawer;

    invoke-direct {p1}, Lcom/picsart/editor/ui/LassoDrawer;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    const/16 v0, 0x96

    iput v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->e:I

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->g:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->h:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->j:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->m:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/jI/C;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->q:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/hc/a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->r:Lmyobfuscated/Qk0/c;

    iget-object v0, p1, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/ui/LassoDrawer;->i()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Lcom/picsart/masker/tools/MaskTool$Mode;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    sget-object v0, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final D(F)F
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v0

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result p1

    :cond_0
    return p1
.end method

.method public final E(F)F
    .locals 2

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v0

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result p1

    :cond_0
    return p1
.end method

.method public F(ILandroid/graphics/Canvas;)V
    .locals 0

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    iget v0, v0, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    return v0
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public final Q(FF)Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p2, Landroid/graphics/PointF;

    aget v1, v0, v1

    aget p1, v0, p1

    invoke-direct {p2, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final b(FFFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(FFFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(FF)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractLassoTool;->Q(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p2}, Lcom/picsart/masker/tools/AbstractLassoTool;->D(F)F

    move-result p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractLassoTool;->E(F)F

    move-result p1

    iget v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    invoke-virtual {v1, p2, p1, v0}, Lcom/picsart/editor/ui/LassoDrawer;->e(FFF)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput p2, v0, v2

    const/4 p2, 0x1

    aput p1, v0, p2

    iget-object p1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/PointF;

    aget v3, v0, v2

    aget p2, v0, p2

    invoke-direct {p1, v3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->n:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p2, :cond_0

    new-instance v0, Lmyobfuscated/h7/e;

    const/16 v3, 0xd

    invoke-direct {v0, v3, p2, p0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/picsart/editor/ui/Magnifier;->setOverlayDrawer(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2}, Lcom/picsart/editor/ui/Magnifier;->c()V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v0, p1}, Lcom/picsart/editor/ui/Magnifier;->b(FF)V

    :cond_0
    iput-boolean v2, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    iget-object p1, v1, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final g(FF)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->e:I

    invoke-virtual {p0, v0, p1}, Lcom/picsart/masker/tools/AbstractLassoTool;->F(ILandroid/graphics/Canvas;)V

    :cond_0
    iget v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    invoke-virtual {v1, v0, p1}, Lcom/picsart/editor/ui/LassoDrawer;->b(FLandroid/graphics/Canvas;)V

    iget v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    iget-object v2, v1, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    invoke-virtual {v2, v0, p1}, Lcom/picsart/editor/ui/HandleDrawable;->b(FLandroid/graphics/Canvas;)V

    iget-object v1, v1, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/editor/ui/HandleDrawable;->b(FLandroid/graphics/Canvas;)V

    return-void
.end method

.method public final i(FF)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractLassoTool;->Q(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p2}, Lcom/picsart/masker/tools/AbstractLassoTool;->D(F)F

    move-result p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractLassoTool;->E(F)F

    move-result p1

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    invoke-virtual {v0, p2, p1}, Lcom/picsart/editor/ui/LassoDrawer;->d(FF)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p1, v0, p2

    iget-object p1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/PointF;

    aget v1, v0, v1

    aget p2, v0, p2

    invoke-direct {p1, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p2, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->n:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p2, :cond_0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v0, p1}, Lcom/picsart/editor/ui/Magnifier;->b(FF)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_1
    return-void
.end method

.method public final j(FF)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/AbstractLassoTool;->Q(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p2}, Lcom/picsart/masker/tools/AbstractLassoTool;->D(F)F

    move-result p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Lcom/picsart/masker/tools/AbstractLassoTool;->E(F)F

    move-result p1

    iget-boolean v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    iget-object v1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    invoke-virtual {v1, p2, p1, v0}, Lcom/picsart/editor/ui/LassoDrawer;->g(FFZ)V

    iget-object p1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->n:Lcom/picsart/editor/ui/Magnifier;

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/editor/ui/LassoDrawer;->i()V

    iget-boolean p1, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractLassoTool;->M()V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/masker/tools/AbstractLassoTool;->P()V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    iget-object v2, v0, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    iget-object v2, v0, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v1, v2, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v2, v0, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v1, v2, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v0, v0, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/masker/tools/MaskTool;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
