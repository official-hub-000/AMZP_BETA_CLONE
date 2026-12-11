.class public final Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;
.super Lcom/picsart/editor/addobjects/core/items/RasterItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "<init>",
        "()V",
        "_editor_removebg_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public R1:Landroid/animation/ValueAnimator;

.field public S1:Landroid/animation/ValueAnimator;

.field public final T1:Landroid/graphics/Matrix;

.field public U1:Landroid/graphics/Paint;

.field public V1:F

.field public W1:F

.field public final X1:[I

.field public Y1:[F

.field public Z1:Landroid/graphics/LinearGradient;

.field public a2:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

.field public b2:I

.field public c2:J

.field public d2:J

.field public e2:I

.field public final f2:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->T1:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->U1:Landroid/graphics/Paint;

    const/4 v0, 0x0

    const/4 v1, -0x1

    filled-new-array {v0, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->X1:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y1:[F

    const/16 v0, 0xc8

    iput v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->b2:I

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->c2:J

    iput-wide v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->d2:J

    iput v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->e2:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->f2:Landroid/graphics/Paint;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f000000    # 0.5f
        0x3f0ccccd    # 0.55f
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Landroid/os/Parcel;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->T1:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->U1:Landroid/graphics/Paint;

    const/4 p1, 0x0

    const/4 v0, -0x1

    filled-new-array {p1, v0, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->X1:[I

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y1:[F

    const/16 p1, 0xc8

    iput p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->b2:I

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->c2:J

    iput-wide v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->d2:J

    iput v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->e2:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->f2:Landroid/graphics/Paint;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f000000    # 0.5f
        0x3f0ccccd    # 0.55f
    .end array-data
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/history/data/b;FFLandroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const-string v0, "photoData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lcom/picsart/studio/editor/history/data/b;FFZLandroid/content/Context;ZZZLjava/lang/String;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->T1:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->U1:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, -0x1

    filled-new-array {v1, v2, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->X1:[I

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y1:[F

    const/16 v1, 0xc8

    iput v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->b2:I

    const-wide/16 v3, 0x3e8

    iput-wide v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->c2:J

    iput-wide v3, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->d2:J

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->e2:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->f2:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->K()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->L()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->K()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->L()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->J()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/b;->M()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    invoke-virtual {p0, v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f000000    # 0.5f
        0x3f0ccccd    # 0.55f
    .end array-data
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Z)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Z)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->T1:Landroid/graphics/Matrix;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->U1:Landroid/graphics/Paint;

    const/4 p2, 0x0

    const/4 v0, -0x1

    filled-new-array {p2, v0, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->X1:[I

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y1:[F

    const/16 p2, 0xc8

    iput p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->b2:I

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->c2:J

    iput-wide v1, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->d2:J

    iput v0, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->e2:I

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->f2:Landroid/graphics/Paint;

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->I1:I

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J1:I

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K1:I

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    iget p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L1:I

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M1:Z

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    return-void

    :array_0
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f000000    # 0.5f
        0x3f0ccccd    # 0.55f
    .end array-data
.end method


# virtual methods
.method public final bridge synthetic P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->n4()Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v0

    return-object v0
.end method

.method public final W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Z)V

    return-object v0
.end method

.method public final X4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/picsart/masker/core/MaskEditor;->m()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-direct {v2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;-><init>()V

    iput-boolean v3, v2, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->c:Z

    const/16 v4, 0xa

    iput v4, v2, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->n:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->N(I)V

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v5, v7, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iget-object v6, v2, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->f:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$getBorderPath$1;->label:I

    invoke-virtual {v2, p1, v3, v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    iput-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->a2:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final Y4()Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a5(Lmyobfuscated/Z00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;->label:I

    const/4 v5, -0x1

    const/16 v6, 0xff

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Z00/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Z00/a;->a()Ljava/lang/Float;

    move-result-object v1

    const-wide/16 v8, 0x3e8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    long-to-float v4, v8

    mul-float/2addr v1, v4

    float-to-long v10, v1

    goto :goto_1

    :cond_4
    move-wide v10, v8

    :goto_1
    iput-wide v10, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->c2:J

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Z00/a;->b()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v4, v6

    mul-float/2addr v1, v4

    float-to-int v1, v1

    goto :goto_2

    :cond_5
    const/16 v1, 0xc8

    :goto_2
    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->b2:I

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Z00/a;->c()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    long-to-float v4, v8

    mul-float/2addr v1, v4

    float-to-long v8, v1

    :cond_6
    iput-wide v8, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->d2:J

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/Z00/a;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v7

    goto :goto_3

    :cond_7
    move v1, v5

    :goto_3
    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->e2:I

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y1:[F

    :goto_4
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem$setupAnimator$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->X4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_5
    new-instance v1, Lmyobfuscated/g10/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/g10/b;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->T0:Lmyobfuscated/g10/b;

    const v1, 0x3e99999a    # 0.3f

    iput v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W1:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    new-instance v8, Landroid/graphics/LinearGradient;

    neg-float v9, v1

    iget v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W1:F

    add-float v11, v1, v3

    iget-object v14, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y1:[F

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->X1:[I

    move v10, v9

    move v12, v11

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z1:Landroid/graphics/LinearGradient;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->U1:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z1:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->b2:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    filled-new-array {v2, v6}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v3, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->c2:J

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lmyobfuscated/g10/c;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/g10/c;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->S1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Y4()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v1

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->Z4()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v1

    :goto_6
    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v5, v4, v2

    aput v1, v4, v7

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v4, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->d2:J

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->e2:I

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/g10/c;

    invoke-direct {v2, v0, v7}, Lmyobfuscated/g10/c;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->R1:Landroid/animation/ValueAnimator;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :array_0
    .array-data 4
        0x3ef0a3d7    # 0.47f
        0x3f000000    # 0.5f
        0x3f07ae14    # 0.53f
    .end array-data
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic m4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v0

    return-object v0
.end method

.method public final n4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Z)V

    return-object v0
.end method
