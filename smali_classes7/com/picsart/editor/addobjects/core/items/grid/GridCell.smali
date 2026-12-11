.class public final Lcom/picsart/editor/addobjects/core/items/grid/GridCell;
.super Lcom/picsart/editor/addobjects/core/items/RasterItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/grid/GridCell;",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "<init>",
        "()V",
        "myobfuscated/yy/a",
        "_editor_addobjects_core_compileReleaseKotlin"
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
            "Lcom/picsart/editor/addobjects/core/items/grid/GridCell;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A2:Landroid/graphics/Matrix;

.field public B2:Lmyobfuscated/dl0/G;

.field public C2:Landroid/util/Size;

.field public D2:F

.field public E2:F

.field public F2:F

.field public G2:F

.field public H2:F

.field public I2:Z

.field public J2:Z

.field public K2:Z

.field public L2:Z

.field public M2:Landroid/animation/ValueAnimator;

.field public final N2:Landroid/graphics/Path;

.field public final O2:Lcom/picsart/chooser/ObjectTool;

.field public final P2:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field public final R1:Ljava/lang/Object;

.field public final S1:Ljava/lang/Object;

.field public final T1:Ljava/util/ArrayList;

.field public final U1:Ljava/util/ArrayList;

.field public V1:Landroid/graphics/Bitmap;

.field public W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

.field public X1:Ljava/util/ArrayList;

.field public Y1:Z

.field public Z1:Z

.field public a2:Z

.field public b2:Z

.field public c2:I

.field public d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

.field public final e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

.field public final f2:Landroid/graphics/Paint;

.field public final g2:Landroid/graphics/Paint;

.field public final h2:Landroid/graphics/Paint;

.field public final i2:Landroid/graphics/Paint;

.field public final j2:Landroid/graphics/Paint;

.field public final k2:Landroid/graphics/Paint;

.field public final l2:Landroid/graphics/Paint;

.field public final m2:Landroid/graphics/Paint;

.field public final n2:Landroid/graphics/Paint;

.field public final o2:Landroid/graphics/Paint;

.field public final p2:Landroid/graphics/Paint;

.field public q2:Landroid/graphics/Path;

.field public r2:Landroid/graphics/Path;

.field public final s2:Landroid/graphics/Path;

.field public t2:Lmyobfuscated/dl0/u0;

.field public final u2:Landroid/graphics/Path;

.field public final v2:Landroid/graphics/RectF;

.field public final w2:Landroid/graphics/RectF;

.field public final x2:Landroid/graphics/RectF;

.field public y2:Landroid/graphics/Rect;

.field public z2:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    const-string v0, "app_coroutine_scope_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->R1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->S1:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->h2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->k2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->l2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->m2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/util/Size;

    const/16 v2, 0x400

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofInt(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->N2:Landroid/graphics/Path;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->COLLAGE_PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->O2:Lcom/picsart/chooser/ObjectTool;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Landroid/os/Parcel;)V

    const-string v0, "app_coroutine_scope_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$7;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->R1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$8;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->S1:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->h2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->k2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->l2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->m2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/util/Size;

    const/16 v2, 0x400

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    const/4 v0, 0x0

    new-array v2, v0, [I

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-string v3, "ofInt(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->N2:Landroid/graphics/Path;

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->COLLAGE_PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->O2:Lcom/picsart/chooser/ObjectTool;

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A2:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z2:Landroid/graphics/Matrix;

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setValues([F)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.picsart.chooser.media.grid.presenter.SPArrow"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    const-class v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :cond_2
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v1, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v1, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    const-class v2, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v1, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    move v2, v0

    :goto_4
    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v0

    :goto_5
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    const-class v0, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p5()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;Landroid/util/Size;Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "shapeCellData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    const-string v0, "app_coroutine_scope_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->R1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$6;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->S1:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->h2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->k2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->l2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->m2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/util/Size;

    const/16 v2, 0x400

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    const/4 v0, 0x0

    new-array v1, v0, [I

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v2, "ofInt(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->N2:Landroid/graphics/Path;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->COLLAGE_PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->O2:Lcom/picsart/chooser/ObjectTool;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->V1:Landroid/graphics/Bitmap;

    new-instance p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-direct {p1}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->P2:Lcom/picsart/editor/strokedetection/StrokeDetection;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    const-string p2, "pathString"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "E"

    const-string p3, "Z"

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "C1"

    const-string p3, "Q"

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "C2"

    const-string p3, "C"

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/cb0/e;->a(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    invoke-direct {p1, p2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->N2:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x5()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d5()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p5()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/Size;Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "vertices"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    const-string v0, "app_coroutine_scope_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->R1:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->S1:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->h2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->k2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->l2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->m2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A2:Landroid/graphics/Matrix;

    new-instance v0, Landroid/util/Size;

    const/16 v2, 0x400

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofInt(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->N2:Landroid/graphics/Path;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->COLLAGE_PHOTO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->O2:Lcom/picsart/chooser/ObjectTool;

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->V1:Landroid/graphics/Bitmap;

    new-instance p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-direct {p1}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->P2:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p5()V

    return-void
.end method

.method public static A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    :cond_1
    move-object v3, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0x20

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLcom/picsart/studio/editor/core/CacheableBitmap;I)V

    return-void
.end method

.method public static B5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLcom/picsart/studio/editor/core/CacheableBitmap;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    and-int/lit8 v3, p7, 0x40

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    :goto_0
    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-eqz v1, :cond_2

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-boolean v8, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->L2:Z

    :cond_2
    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t1:F

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget v10, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e:I

    goto :goto_1

    :cond_3
    move v10, v9

    :goto_1
    if-gez v10, :cond_4

    add-int/lit16 v10, v10, 0x168

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_5
    :goto_2
    move-object/from16 v3, p2

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_2

    :goto_3
    iput-object v3, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const/4 v3, 0x2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_c

    if-nez p5, :cond_c

    if-eqz v2, :cond_7

    iget-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    if-nez v4, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v4, v9, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    if-eqz p4, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v6, :cond_8

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iput-object v6, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z2:Landroid/graphics/Matrix;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iput-object v6, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A2:Landroid/graphics/Matrix;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Matrix;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v11, v4

    div-float/2addr v10, v1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v1, v10

    mul-float/2addr v4, v10

    invoke-virtual {v6, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v11, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v12

    sub-float/2addr v1, v12

    int-to-float v12, v3

    div-float/2addr v1, v12

    sub-float/2addr v11, v1

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v4, v7

    div-float/2addr v4, v12

    sub-float/2addr v1, v4

    invoke-virtual {v6, v11, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v1, :cond_c

    iput v10, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a5()V

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v7

    sub-float/2addr v6, v7

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v7

    sub-float/2addr v1, v7

    invoke-virtual {v4, v6, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v7

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v7

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-direct {v4, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_c
    :goto_5
    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->L2:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    filled-new-array {v9, v1}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-string v6, "ofInt(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/w6/A;

    invoke-direct {v6, v0, v1, v8}, Lmyobfuscated/w6/A;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    new-instance v6, Lmyobfuscated/Ir/b;

    invoke-direct {v6, v0, v1, v8}, Lmyobfuscated/Ir/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->M2:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_d
    if-eqz v2, :cond_17

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    if-nez v1, :cond_16

    iget v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    mul-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0x64

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->J1(Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-direct {v1, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v4, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W4(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v6, v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    if-gez v6, :cond_e

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v10, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v6, v10

    goto :goto_6

    :cond_e
    move v6, v7

    :goto_6
    iget v10, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v4

    mul-float/2addr v10, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v10, v4

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    cmpg-float v4, v4, v7

    if-nez v4, :cond_f

    move v4, v8

    goto :goto_7

    :cond_f
    move v4, v9

    :goto_7
    xor-int/2addr v4, v8

    iput-boolean v4, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    iget-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_10
    iget-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_11
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    iget v11, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v4, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    iget v14, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v14

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v13

    iget v5, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v5

    new-array v3, v3, [F

    aput v4, v3, v9

    aput v1, v3, v8

    aget v1, v3, v9

    float-to-double v4, v1

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v10

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v1, v9

    float-to-double v13, v1

    neg-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v13

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    if-eqz v1, :cond_12

    move v1, v6

    goto :goto_8

    :cond_12
    move v1, v7

    :goto_8
    float-to-double v13, v1

    div-double/2addr v15, v13

    sub-double/2addr v4, v15

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v10

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v1, v9

    float-to-double v13, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v13

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    if-eqz v1, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v7

    :goto_9
    float-to-double v13, v1

    div-double/2addr v15, v13

    sub-double/2addr v4, v15

    aget v1, v3, v8

    float-to-double v8, v1

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v10

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-double v13, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v13

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    if-eqz v1, :cond_14

    move v1, v6

    goto :goto_a

    :cond_14
    move v1, v7

    :goto_a
    float-to-double v13, v1

    div-double/2addr v15, v13

    add-double/2addr v15, v8

    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v10

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-double v8, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    iget-boolean v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    if-eqz v1, :cond_15

    move v7, v6

    :cond_15
    float-to-double v6, v7

    div-double/2addr v10, v6

    sub-double v6, v15, v10

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    double-to-float v3, v4

    double-to-float v4, v6

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_16
    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_17
    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    :cond_18
    return-void
.end method

.method public static W4(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v2

    cmpl-float v2, v1, v0

    if-lez v2, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p0

    iget p0, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_0
    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    new-instance v1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p0

    invoke-direct {v1, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method


# virtual methods
.method public final C4([F)V
    .locals 1

    const-string v0, "values"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    return-void
.end method

.method public final C5(FFF)V
    .locals 3

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t1:F

    add-float/2addr v0, p1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t1:F

    add-float/2addr v2, p1

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t1:F

    invoke-virtual {v1, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-static {v1, p0}, Lmyobfuscated/w20/x;->E(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t1:F

    return-void
.end method

.method public final D5(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final E5(F)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r5(F)V

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->H2:F

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F5(F)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q5()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->l2:Landroid/graphics/Paint;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->n2:Landroid/graphics/Paint;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Y4()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d5()V

    :cond_1
    return-void
.end method

.method public final F1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_BACKGROUND_WIDTH"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "BUNDLE_BACKGROUND_HEIGHT"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    const-string v0, "BUNDLE_BITMAP_ORIGINAL_RECT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    const-string v0, "BUNDLE_COLLAGE_WIDTH"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    const-string v0, "BUNDLE_COLLAGE_HEIGHT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    const-string v0, "BUNDLE_DRAW_COLOR"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    const-string v0, "BUNDLE_DRAW_GRADIENT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    const-string v0, "BUNDLE_FILL_COLOR_VALUE"

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    const-string v0, "BUNDLE_GRADIENT_ITEM"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    :cond_3
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    const-string v0, "BUNDLE_SHOW_DEFAULT_IMAGE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    const-string v0, "BUNDLE_KEEP_SCALE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result p1

    if-ne p1, v2, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    return-void
.end method

.method public final F4([FFF)V
    .locals 0

    const-string p2, "transformValues"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized F5(F)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmyobfuscated/w20/x;->C(Ljava/util/ArrayList;I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->H2:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Y4()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final G5(I)V
    .locals 2

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o2:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final H5(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;)V
    .locals 8

    const-string v0, "gradientItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g5()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e5()F

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Integer;

    aput-object v4, v6, v2

    aput-object v5, v6, v1

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    float-to-double v4, v2

    const-wide v6, 0x4076800000000000L    # 360.0

    sub-double/2addr v6, v4

    invoke-static {v3, v1, v6, v7, v0}, Lmyobfuscated/Fv/h;->y(Landroid/graphics/RectF;Ljava/util/List;DLjava/util/ArrayList;)Landroid/graphics/LinearGradient;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p2:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    return-void
.end method

.method public final I5()V
    .locals 7

    const-string v0, "path"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s2:Landroid/graphics/Path;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vertices"

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v0, v4, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v6

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r5(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->H2:F

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F5(F)V

    return-void
.end method

.method public final J5()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    return-void
.end method

.method public final K5(Landroid/util/Size;)V
    .locals 11

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y5(Z)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g5()F

    move-result v1

    iget v2, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const/4 v4, 0x1

    int-to-double v4, v4

    add-double/2addr v2, v4

    double-to-float v2, v2

    mul-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e5()F

    move-result v3

    iget v6, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    add-double/2addr v6, v4

    double-to-float v6, v6

    mul-float/2addr v3, v6

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g5()F

    move-result v6

    iget v7, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    const/16 v8, 0xb4

    int-to-float v8, v8

    add-float/2addr v7, v8

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    add-double/2addr v9, v4

    double-to-float v7, v9

    mul-float/2addr v6, v7

    div-float/2addr v6, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e5()F

    move-result v7

    iget v9, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    add-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    add-double/2addr v8, v4

    double-to-float v4, v8

    mul-float/2addr v7, v4

    div-float v4, v7, v2

    iget v5, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v3

    move v3, v6

    move v6, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p2:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    return-object p0
.end method

.method public final L5()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->j1:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    :cond_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    return-void
.end method

.method public final M4(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 9

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tempImageDirectory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M4(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLcom/picsart/studio/editor/core/CacheableBitmap;I)V

    :cond_1
    return-void
.end method

.method public final O4(Landroid/graphics/Bitmap;Z)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-ne v0, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLcom/picsart/studio/editor/core/CacheableBitmap;I)V

    :cond_1
    return-void
.end method

.method public final X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const-string v1, "BUNDLE_BACKGROUND_WIDTH"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const-string v1, "BUNDLE_BACKGROUND_HEIGHT"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_BITMAP_ORIGINAL_RECT"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_COLLAGE_WIDTH"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_COLLAGE_HEIGHT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_DRAW_COLOR"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_DRAW_GRADIENT"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_FILL_COLOR_VALUE"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_GRADIENT_ITEM"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_SHOW_DEFAULT_IMAGE"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_KEEP_SCALE"

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-void
.end method

.method public final X4()F
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmyobfuscated/w20/x;->C(Ljava/util/ArrayList;I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    return v0
.end method

.method public final Y4()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Lmyobfuscated/w20/x;->w(IFLjava/util/ArrayList;)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    aget-object v3, v2, v4

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v3

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    const-string v6, "vertices"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v5}, Lmyobfuscated/w20/x;->t(IFLjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v6

    iget v7, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    sub-float/2addr v6, v7

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v7

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    sub-float/2addr v7, v8

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v8

    iget v9, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    add-float/2addr v8, v9

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v9

    iget v10, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    add-float/2addr v9, v10

    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    aget-object v6, v2, v4

    invoke-virtual {v6, v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v3

    float-to-double v6, v3

    const-wide v8, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v6, v8

    double-to-float v3, v6

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lmyobfuscated/w20/x;->b(ILjava/util/List;)F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v8

    const/16 v10, 0xb4

    int-to-double v10, v10

    sub-double/2addr v6, v10

    double-to-float v6, v6

    invoke-virtual {v0, v5, v3, v6, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x1

    :goto_0
    if-ge v6, v3, :cond_0

    iget v7, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v6, v7, v12}, Lmyobfuscated/w20/x;->w(IFLjava/util/ArrayList;)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v7

    aget-object v12, v7, v4

    invoke-virtual {v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v12

    aget-object v13, v7, v4

    invoke-virtual {v13}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v13

    invoke-virtual {v0, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget v12, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    const-string v14, "vertices"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12, v13}, Lmyobfuscated/w20/x;->t(IFLjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v13

    iget v14, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    sub-float/2addr v13, v14

    invoke-virtual {v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v14

    iget v15, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    sub-float/2addr v14, v15

    invoke-virtual {v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v15

    move/from16 v16, v4

    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    add-float/2addr v15, v4

    invoke-virtual {v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    move-wide/from16 v17, v8

    iget v8, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    add-float/2addr v4, v8

    invoke-virtual {v5, v13, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    aget-object v4, v7, v16

    invoke-virtual {v4, v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v4

    float-to-double v7, v4

    mul-double v7, v7, v17

    double-to-float v4, v7

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lmyobfuscated/w20/x;->b(ILjava/util/List;)F

    move-result v7

    float-to-double v7, v7

    mul-double v7, v7, v17

    sub-double/2addr v7, v10

    double-to-float v7, v7

    invoke-virtual {v0, v5, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    move-wide/from16 v8, v17

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move/from16 v16, v4

    aget-object v3, v2, v16

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v3

    aget-object v2, v2, v16

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r2:Landroid/graphics/Path;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->h5()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x5()V

    return-void
.end method

.method public final Z4(II)Z
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r2:Landroid/graphics/Path;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r2:Landroid/graphics/Path;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Region;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    float-to-int v2, v0

    sub-int/2addr p1, v2

    float-to-int v0, v0

    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    return p1
.end method

.method public final a3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a5()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Point;->set(II)V

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    const-string v2, "matrix"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "point"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    aput v3, v4, v2

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v4, v5

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    aget v1, v4, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->y:I

    :cond_0
    return-void
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0, p0}, Lmyobfuscated/w20/x;->E(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void
.end method

.method public final b5(Landroid/graphics/Canvas;FFFFZ)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f2:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->l2:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    :try_start_0
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->m2:Landroid/graphics/Paint;

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    invoke-virtual {p1, v9, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->L2(Landroid/graphics/Canvas;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    if-eqz v2, :cond_2

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->V1:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v5

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    iget-object v10, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->h2:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    sub-float/2addr v5, v6

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v9

    sub-float/2addr v3, v6

    invoke-virtual {p1, v4, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g5()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e5()F

    move-result v5

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o2:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g5()F

    move-result v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e5()F

    move-result v5

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->p2:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_0
    if-eqz p6, :cond_5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i2:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final c2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0, p0}, Lmyobfuscated/w20/x;->E(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void
.end method

.method public final c5()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/w20/x;->j(Ljava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v5(FF)Z

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->u1:Z

    :cond_0
    return-void
.end method

.method public final d5()V
    .locals 9

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->P2:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff0100

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t2:Lmyobfuscated/dl0/u0;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->R1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/Au/a;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->S1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$generateStrokePath$1;-><init>(Landroid/util/Size;Lcom/picsart/editor/strokedetection/StrokeDetection;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Paint;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {v7, v8, v6, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t2:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e5()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    return v0
.end method

.method public final f5()Lcom/picsart/studio/editor/history/data/CellImage;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-direct {v3}, Lcom/picsart/studio/editor/history/data/CellImage;-><init>()V

    const/16 v4, 0x9

    new-array v4, v4, [F

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v5, 0x0

    aget v6, v4, v5

    mul-float/2addr v6, v6

    const/4 v7, 0x1

    aget v8, v4, v7

    mul-float/2addr v8, v8

    add-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v6, v8

    const/4 v8, 0x2

    aget v9, v4, v8

    const/4 v10, 0x5

    aget v10, v4, v10

    aget v11, v4, v5

    mul-float v12, v11, v11

    const/4 v13, 0x3

    aget v13, v4, v13

    mul-float v14, v13, v13

    sub-float/2addr v12, v14

    mul-float v14, v6, v6

    div-float/2addr v12, v14

    int-to-float v15, v8

    mul-float/2addr v11, v13

    mul-float/2addr v11, v15

    div-float/2addr v11, v14

    float-to-double v13, v11

    float-to-double v11, v12

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    aget v13, v4, v5

    div-float/2addr v13, v6

    float-to-double v14, v11

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    div-float/2addr v13, v5

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    const/4 v13, 0x4

    aget v18, v4, v13

    div-float v18, v18, v17

    move/from16 v20, v6

    move/from16 v19, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float v18, v18, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v6, v6, v20

    if-nez v6, :cond_1

    move/from16 v6, v19

    goto :goto_1

    :cond_1
    move/from16 v6, v16

    :goto_1
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v7, v14

    invoke-virtual {v3, v7}, Lcom/picsart/studio/editor/history/data/CellImage;->E(F)V

    new-array v7, v8, [F

    iget v8, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v8, v12

    iget v14, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v14

    aput v8, v7, v16

    iget v8, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v8, v12

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v2

    aput v8, v7, v19

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    aget v8, v7, v16

    sub-float/2addr v8, v9

    neg-float v11, v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v8, v14

    aget v14, v7, v19

    sub-float/2addr v14, v10

    move v15, v13

    move/from16 v18, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    neg-float v13, v13

    mul-float v14, v18, v13

    add-float/2addr v14, v8

    if-nez v5, :cond_2

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_2

    :cond_2
    move/from16 v5, v20

    :goto_2
    mul-float/2addr v14, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v17

    div-float/2addr v14, v5

    aget v5, v7, v16

    sub-float/2addr v5, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v5, v8

    aget v8, v7, v19

    sub-float/2addr v8, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    if-nez v6, :cond_3

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_3

    :cond_3
    move/from16 v6, v20

    :goto_3
    mul-float/2addr v8, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v6, v17, v5

    div-float/2addr v8, v6

    aput v14, v7, v16

    aput v8, v7, v19

    new-instance v5, Landroid/graphics/PointF;

    aget v6, v7, v16

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v6, v8

    aget v7, v7, v19

    sub-float/2addr v7, v8

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/history/data/CellImage;->B(Landroid/graphics/PointF;)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W4(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    iget v1, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/history/data/CellImage;->F(F)V

    goto :goto_4

    :cond_4
    move v15, v13

    :goto_4
    aget v1, v4, v16

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    move/from16 v1, v19

    goto :goto_5

    :cond_5
    move/from16 v1, v16

    :goto_5
    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->x(Z)V

    aget v1, v4, v15

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6

    move/from16 v5, v19

    goto :goto_6

    :cond_6
    move/from16 v5, v16

    :goto_6
    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/history/data/CellImage;->I(Z)V

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->v(Ljava/lang/String;)V

    :cond_7
    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz v1, :cond_8

    iget v2, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/lX/j;

    iget v1, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->c:F

    invoke-direct {v2, v1, v5}, Lmyobfuscated/lX/j;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/history/data/CellImage;->w(Lmyobfuscated/lX/j;)V

    :cond_8
    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->H(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/studio/editor/history/data/CellImage;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->A(I)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->s(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->z(Z)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_a

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->r(Ljava/util/List;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->y(Ljava/lang/String;)V

    return-object v3
.end method

.method public final g5()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0
.end method

.method public final declared-synchronized h5()Landroid/graphics/Path;
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget v0, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G2:F

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-static {v4, v0, v3}, Lmyobfuscated/w20/x;->w(IFLjava/util/ArrayList;)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    aget-object v5, v3, v4

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v5

    aget-object v6, v3, v4

    invoke-virtual {v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    const-string v6, "vertices"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v5}, Lmyobfuscated/w20/x;->t(IFLjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v7

    sub-float/2addr v7, v0

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v8

    sub-float/2addr v8, v0

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v9

    add-float/2addr v9, v0

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v10

    add-float/2addr v10, v0

    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x1

    aget-object v8, v3, v7

    invoke-virtual {v8, v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v5

    float-to-double v8, v5

    const-wide v10, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v8, v10

    double-to-float v5, v8

    const/16 v8, 0xb4

    int-to-double v8, v8

    iget-object v12, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lmyobfuscated/w20/x;->b(ILjava/util/List;)F

    move-result v12

    float-to-double v12, v12

    mul-double/2addr v12, v10

    sub-double v12, v8, v12

    double-to-float v12, v12

    invoke-virtual {v2, v6, v5, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    aget-object v5, v3, v7

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v5

    aget-object v12, v3, v7

    invoke-virtual {v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v12

    invoke-virtual {v2, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v12, v7

    :goto_0
    if-ge v12, v5, :cond_0

    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v12, v0, v13}, Lmyobfuscated/w20/x;->w(IFLjava/util/ArrayList;)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v13

    aget-object v14, v13, v4

    invoke-virtual {v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v14

    aget-object v15, v13, v4

    invoke-virtual {v15}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v15

    invoke-virtual {v2, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v14, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    const-string v15, "vertices"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v14}, Lmyobfuscated/w20/x;->t(IFLjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v14

    invoke-virtual {v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v15

    sub-float/2addr v15, v0

    invoke-virtual {v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v16

    move/from16 v17, v7

    sub-float v7, v16, v0

    invoke-virtual {v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v16

    move-wide/from16 v18, v10

    add-float v10, v16, v0

    invoke-virtual {v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v11

    add-float/2addr v11, v0

    invoke-virtual {v6, v15, v7, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    aget-object v7, v13, v17

    invoke-virtual {v7, v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v7

    float-to-double v10, v7

    mul-double v10, v10, v18

    double-to-float v7, v10

    iget-object v10, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v12, v10}, Lmyobfuscated/w20/x;->b(ILjava/util/List;)F

    move-result v10

    float-to-double v10, v10

    mul-double v10, v10, v18

    sub-double v10, v8, v10

    double-to-float v10, v10

    invoke-virtual {v2, v6, v7, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    aget-object v7, v13, v17

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v7

    aget-object v10, v13, v17

    invoke-virtual {v10}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v10

    invoke-virtual {v2, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v17

    move-wide/from16 v10, v18

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    aget-object v0, v3, v4

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v3, 0x0

    cmpg-float v3, v0, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v3, v0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v0

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i5()Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/w20/x;->j(Ljava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final j5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    return v0
.end method

.method public final k5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    return v0
.end method

.method public final l5()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    return v0
.end method

.method public final m5()Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    return-object v0
.end method

.method public final n5()I
    .locals 3

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t1:F

    const/16 v1, 0x5a

    int-to-float v2, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    mul-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    if-gez v0, :cond_0

    add-int/lit16 v0, v0, 0x168

    :cond_0
    return v0
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->O2:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final o5()Landroid/graphics/Path;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r2:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->P2:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->q1(II)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0
.end method

.method public final p5()V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    sget-object v4, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->l2:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Landroid/graphics/DashPathEffect;

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :goto_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->h2:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v5, "#19000000"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->j2:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->k2:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i2:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x73

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I5()V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q5()V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X4()F

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o2:Landroid/graphics/Paint;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->H5(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;)V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public final q5()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/w20/x;->j(Ljava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    return-void
.end method

.method public final declared-synchronized r5(F)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {v1, p1, v2}, Lmyobfuscated/w20/x;->t(IFLjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s5()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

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

.method public final u5(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZLmyobfuscated/yy/a;)Lmyobfuscated/dl0/F;
    .locals 10

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B2:Lmyobfuscated/dl0/G;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-nez p1, :cond_1

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->J2:Z

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    iput-boolean v6, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->CREATOR:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData$CREATOR;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->J2:Z

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->R1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/Au/a;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->S1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v9

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell$loadBitmapToCell$deferred$1;-><init>(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLmyobfuscated/yy/a;Lmyobfuscated/Gk0/b;)V

    move-object v1, v0

    const/4 v2, 0x2

    invoke-static {v8, v9, v7, v1, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v1

    new-instance v2, Lmyobfuscated/yj/x;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v1}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B2:Lmyobfuscated/dl0/G;

    return-object v1
.end method

.method public final v0()Landroid/graphics/Matrix;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A2:Landroid/graphics/Matrix;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->z2:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final v2(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->i5()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v1, v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C5(FFF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void
.end method

.method public final v5(FF)Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    const-string v1, "transformMatrix"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p0, p1, p2}, Lmyobfuscated/w20/x;->F(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ZZ)Z

    move-result p1

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a5()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q5()V

    iget-object v0, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->y:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v1, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->z:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->W1:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-virtual {v0, v1, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    :cond_0
    return p1
.end method

.method public final w5(ILcom/picsart/chooser/media/grid/presenter/SPArrow;Z)Z
    .locals 10

    const-string v0, "translation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    add-int/lit8 v4, p1, -0x1

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v4

    add-int/lit8 v5, p1, 0x2

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v6

    invoke-static {p2, v6}, Lmyobfuscated/w1/c;->J(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_0

    invoke-static {v4, v1, v3}, Lmyobfuscated/w1/c;->j(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v6

    invoke-static {v5, v1, v3}, Lmyobfuscated/w1/c;->j(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v7

    invoke-virtual {v1, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    invoke-static {v9, v1, v3}, Lmyobfuscated/w1/c;->j(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v9

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v6, v0

    int-to-float v0, v8

    iget v7, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    mul-float/2addr v0, v7

    sub-float/2addr v6, v0

    cmpl-float v0, v9, v6

    if-lez v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {v4, v1, v3, v5}, Lmyobfuscated/w1/c;->y(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_2

    invoke-static {v9, v6}, Lmyobfuscated/w1/c;->J(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lmyobfuscated/w1/c;->j(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v6

    invoke-static {v7, v1, v3}, Lmyobfuscated/w1/c;->j(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v7

    sub-float/2addr v7, v0

    int-to-float v0, v8

    iget v8, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    mul-float/2addr v0, v8

    sub-float/2addr v7, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_2

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 v0, 0x1

    if-nez p3, :cond_3

    return v0

    :cond_3
    invoke-virtual {v1, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p3

    invoke-virtual {v3, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    invoke-static {v4, v1, p3, p2}, Lmyobfuscated/w1/c;->y(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v1

    invoke-static {v5, v3, p3, p2}, Lmyobfuscated/w1/c;->y(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p3

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    invoke-virtual {p3, v3, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-static {v2, p3}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    invoke-virtual {p3, v3, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    invoke-static {p1, p3}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v3

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    div-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v1

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    div-float/2addr v1, v4

    invoke-virtual {p1, v3, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-static {v2, p3}, Lmyobfuscated/w20/x;->S(ILjava/util/List;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result p3

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    div-float/2addr p3, v1

    invoke-virtual {p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result p2

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    div-float/2addr p2, v1

    invoke-virtual {p1, p3, p2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    :cond_4
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y5(Z)V

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getLength()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    sget-object v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {v3, v4, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->y2:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z1:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->a2:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->c2:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->d2:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K2:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public final x5()V
    .locals 6

    new-instance v0, Landroid/util/SizeF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    sget-object v4, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    if-ne v3, v4, :cond_3

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->e:Landroid/util/SizeF;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_2
    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->g(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->N2:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    invoke-virtual {v0, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v1

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    div-float/2addr v1, v3

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v1

    iget v4, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q2:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u2:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->r2:Landroid/graphics/Path;

    return-void
.end method

.method public final y5(Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->C2:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F2:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->U1:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    mul-float/2addr v4, v5

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    mul-float/2addr v2, v5

    invoke-virtual {v3, v4, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I5()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Y4()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X4()F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->q5()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    invoke-static {v0, p0, p1, v1}, Lmyobfuscated/w20/x;->F(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;ZZ)Z

    return-void
.end method

.method public final z5(FFF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b2:Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->x2:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v2:Landroid/graphics/RectF;

    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    mul-float/2addr v1, p1

    iput v1, v0, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->A:F

    :cond_3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-static {v0, p0}, Lmyobfuscated/w20/x;->E(Landroid/graphics/Matrix;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v0()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method
