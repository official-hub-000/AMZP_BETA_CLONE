.class public final Lcom/picsart/masker/tools/EverythingDetectionTool;
.super Lcom/picsart/masker/tools/MaskTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/masker/tools/EverythingDetectionTool;",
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
.field public static final CREATOR:Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;


# instance fields
.field public c:Lmyobfuscated/bM/o;

.field public d:Lmyobfuscated/bM/o;

.field public e:Lmyobfuscated/bM/s;

.field public f:Lmyobfuscated/dl0/u0;

.field public final g:Landroid/graphics/PointF;

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/RectF;

.field public final k:[F

.field public l:Landroid/graphics/Matrix;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Path;

.field public q:F

.field public r:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

.field public final s:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/masker/tools/EverythingDetectionTool;->CREATOR:Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Landroid/os/Parcel;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->g:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->j:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->k:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->n:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->o:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->p:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->s:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/masker/tools/EverythingDetectionTool;->F()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/masker/MaskEditor;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/masker/tools/MaskTool;-><init>(Lcom/picsart/masker/MaskEditor;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->g:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->j:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->k:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->n:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->o:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->p:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->s:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/masker/tools/EverythingDetectionTool;->F()V

    return-void
.end method

.method public static final D(Lcom/picsart/masker/tools/EverythingDetectionTool;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;

    iget v1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/b;

    iget-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->d:Lmyobfuscated/bM/o;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/bM/o;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Jw/b;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget p0, p0, Lmyobfuscated/Jw/b;->f:I

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    iput p0, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    iput-boolean v4, p2, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->f:Z

    iput-object p1, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->L$3:Ljava/lang/Object;

    iput p0, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->I$0:I

    const/4 p0, 0x0

    iput p0, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->I$1:I

    iput v4, v0, Lcom/picsart/masker/tools/EverythingDetectionTool$expandMask$1;->label:I

    invoke-virtual {p2, p1, v4, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->A(Landroid/graphics/Canvas;II)V

    :cond_6
    :goto_2
    return-object v3
.end method


# virtual methods
.method public final B(Lcom/picsart/masker/tools/MaskTool$Mode;)V
    .locals 3

    iput-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->a:Lcom/picsart/masker/tools/MaskTool$Mode;

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/masker/tools/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->o:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->s:Landroid/graphics/Paint;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_3
    return-void
.end method

.method public final E(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/D;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->s:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->o:Landroid/graphics/Paint;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lmyobfuscated/Jw/D;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    :cond_2
    const/4 v0, 0x1

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p1, p2, Lmyobfuscated/Jw/D;->a:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->j:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p2, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    goto :goto_0

    :cond_4
    move p2, v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :cond_5
    invoke-direct {p1, v2, v2, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    iget-object p2, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p2, :cond_6

    const-string v0, "assisted_segmentation"

    invoke-virtual {p2, p1, v0}, Lcom/picsart/masker/MaskEditor;->b(Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final F()V
    .locals 8

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v5, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->s:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v5, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v5, v6}, Lmyobfuscated/fB/b;->r(FFF)F

    move-result v4

    iput v4, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->q:F

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v5, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->n:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x7fff0000

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    invoke-static {v0}, Lmyobfuscated/fB/b;->e(Landroid/graphics/Matrix;)F

    move-result v0

    iget v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->q:F

    div-float/2addr v2, v0

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final H(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Jw/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "everythingSegmentationUseCase"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPointReferrer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->r:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->c:Lmyobfuscated/bM/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    iget-object v0, v0, Lcom/picsart/masker/h;->x:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p3, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Jw/b;)V
    :try_end_0
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final M(Lmyobfuscated/bM/o;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->d:Lmyobfuscated/bM/o;

    return-void
.end method

.method public final P(Lmyobfuscated/bM/s;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    return-void
.end method

.method public final Q(Lmyobfuscated/Qk0/a;)V
    .locals 0

    check-cast p1, Lmyobfuscated/bM/o;

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->c:Lmyobfuscated/bM/o;

    return-void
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

    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/picsart/masker/MaskEditorView;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_1
    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->k:[F

    const/4 v2, 0x0

    aput p1, p2, v2

    iget p1, v0, Landroid/graphics/PointF;->y:F

    aput p1, p2, v1

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, p2, v2

    aget p2, p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->p:Landroid/graphics/Path;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->h:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->i:F

    return-void
.end method

.method public final g(FF)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-nez v0, :cond_0

    move-object v4, p0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lcom/picsart/masker/MaskEditor;->U:Landroid/graphics/Matrix;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object p2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    aget v0, v2, v3

    float-to-int v0, v0

    aget v1, v2, p1

    float-to-int v1, v1

    if-ltz v0, :cond_4

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_4

    if-ltz v1, :cond_4

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-gt v1, v2, :cond_4

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v5, v0, v2

    int-to-float v0, v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float v6, v0, p2

    iget-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->f:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p2

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->d:Lmyobfuscated/bM/o;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/bM/o;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Jw/b;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v3, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$2;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;FFLmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v3, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/masker/tools/EverythingDetectionTool;->f:Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_4
    :goto_0
    move-object v4, p0

    :goto_1
    iget-object p1, v4, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    invoke-virtual {p1}, Lcom/picsart/masker/h;->Y4()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->l:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->p:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i(FF)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->k:[F

    const/4 v1, 0x0

    aput p1, p2, v1

    iget p1, v0, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x1

    aput p1, p2, v2

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p1, p2, v1

    aget p2, p2, v2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->p:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p2, :cond_0

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->h:F

    add-float/2addr p2, v2

    div-float/2addr p2, v1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->i:F

    add-float/2addr v2, v3

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->h:F

    iget v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->i:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, p2

    div-float/2addr v3, v1

    iget v4, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v2

    div-float/2addr v4, v1

    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->h:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->i:F

    iget-object p1, p0, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_1
    return-void
.end method

.method public final j(FF)V
    .locals 4

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->p:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->j:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->n:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p2, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v2, Lmyobfuscated/Jw/D;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-direct {v2, v3, p2, v1}, Lmyobfuscated/Jw/D;-><init>(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    iget-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->f:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->d:Lmyobfuscated/bM/o;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/bM/o;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jw/b;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v3, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;

    invoke-direct {v3, p0, v2, p2, v1}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;Lmyobfuscated/Jw/D;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {v0, v1, v1, v3, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->f:Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/bM/s;->b:Lcom/picsart/masker/h;

    invoke-virtual {p1}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/masker/MaskEditor;

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/picsart/masker/MaskEditor;->u:Lmyobfuscated/bM/x;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/picsart/masker/MaskEditorView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {p2}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/masker/h;->X4()V

    :cond_5
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
