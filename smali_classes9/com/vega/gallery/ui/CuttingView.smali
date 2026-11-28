.class public final Lcom/vega/gallery/ui/CuttingView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/CuttingView$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/gallery/ui/CuttingView$Companion;

.field public static final G:I

.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I


# instance fields
.field public A:J

.field public B:F

.field public C:[Landroid/graphics/Bitmap;

.field public D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public a:I

.field public b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public final l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Paint;

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:F

.field public u:I

.field public v:F

.field public w:J

.field public x:F

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/gallery/ui/CuttingView$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/CuttingView$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/CuttingView;->F:Lcom/vega/gallery/ui/CuttingView$Companion;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/gallery/ui/CuttingView;->G:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/gallery/ui/CuttingView;->H:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/gallery/ui/CuttingView;->I:I

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->c(FF)F

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/gallery/ui/CuttingView;->J:I

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/gallery/ui/CuttingView;->K:I

    return-void

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v4, Lcom/vega/gallery/ui/CuttingView;->J:I

    sget v2, Lcom/vega/gallery/ui/CuttingView;->I:I

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v0, v4

    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->a:I

    iput v2, p0, Lcom/vega/gallery/ui/CuttingView;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06030d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->p:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->q:I

    int-to-float v0, v4

    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->x:F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->h:Landroid/graphics/Rect;

    iput v2, v1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/vega/gallery/ui/CuttingView;->getFrameBottom()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    const-wide/32 v4, 0xf4240

    iput-wide v4, p0, Lcom/vega/gallery/ui/CuttingView;->w:J

    iput-wide v4, p0, Lcom/vega/gallery/ui/CuttingView;->y:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/gallery/ui/CuttingView;->z:J

    iput-wide v4, p0, Lcom/vega/gallery/ui/CuttingView;->A:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->i:Landroid/graphics/Rect;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    sget-object v6, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    const/16 v5, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v4, 0x34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08126d

    invoke-static {p1, v0, v2, v1}, Lcom/vega/ve/utils/BitmapUtil;->f(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f08126e

    invoke-static {p1, v0, v2, v1}, Lcom/vega/ve/utils/BitmapUtil;->f(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->k:Landroid/graphics/Bitmap;

    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->m:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082751

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    const v0, 0x7f082752

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->k:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method private final getFrameBottom()I
    .locals 2

    iget v1, p0, Lcom/vega/gallery/ui/CuttingView;->a:I

    sget v0, Lcom/vega/gallery/ui/CuttingView;->I:I

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-wide v1, p0, Lcom/vega/gallery/ui/CuttingView;->A:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    int-to-float v7, v0

    iget-wide v4, p0, Lcom/vega/gallery/ui/CuttingView;->z:J

    long-to-float v3, v4

    iget-wide v4, p0, Lcom/vega/gallery/ui/CuttingView;->y:J

    long-to-float v0, v4

    div-float/2addr v3, v0

    iget v6, p0, Lcom/vega/gallery/ui/CuttingView;->f:I

    int-to-float v0, v6

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    iput v7, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    long-to-float v3, v1

    long-to-float v0, v4

    div-float/2addr v3, v0

    int-to-float v0, v6

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    iput v7, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    :goto_0
    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->f:I

    int-to-float v6, v0

    iget-wide v3, p0, Lcom/vega/gallery/ui/CuttingView;->w:J

    long-to-float v5, v3

    iget-wide v3, p0, Lcom/vega/gallery/ui/CuttingView;->y:J

    long-to-float v0, v3

    div-float/2addr v5, v0

    mul-float/2addr v6, v5

    iput v6, p0, Lcom/vega/gallery/ui/CuttingView;->x:F

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    int-to-float v0, v0

    :goto_1
    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->B:F

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->e:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    goto :goto_0
.end method

.method public final b()V
    .locals 11

    iget-object v8, p0, Lcom/vega/gallery/ui/CuttingView;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_0

    iget v10, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    int-to-float v0, v0

    sub-float v0, v10, v0

    float-to-double v2, v0

    iget v9, p0, Lcom/vega/gallery/ui/CuttingView;->f:I

    int-to-double v0, v9

    div-double/2addr v2, v0

    iget-wide v6, p0, Lcom/vega/gallery/ui/CuttingView;->y:J

    long-to-double v0, v6

    mul-double/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v4, v0

    add-double/2addr v2, v4

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/vega/gallery/ui/CuttingView;->z:J

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    sub-float/2addr v0, v10

    float-to-double v2, v0

    int-to-double v0, v9

    div-double/2addr v2, v0

    long-to-double v0, v6

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/vega/gallery/ui/CuttingView;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/vega/gallery/ui/CuttingView;->b:I

    sget v0, Lcom/vega/gallery/ui/CuttingView;->G:I

    iput v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/vega/gallery/ui/CuttingView;->e:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/vega/gallery/ui/CuttingView;->f:I

    sget v0, Lcom/vega/gallery/ui/CuttingView;->J:I

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/CuttingView;->g:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CuttingView;->a()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CuttingView;->b()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(JJJ)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/gallery/ui/CuttingView;->w:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/vega/gallery/ui/CuttingView;->y:J

    iput-wide p3, p0, Lcom/vega/gallery/ui/CuttingView;->z:J

    iput-wide p5, p0, Lcom/vega/gallery/ui/CuttingView;->A:J

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CuttingView;->a()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CuttingView;->b()V

    :cond_1
    return-void
.end method

.method public final getCuttingCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->D:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMinDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/ui/CuttingView;->w:J

    return-wide v0
.end method

.method public final getMoveUpCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->E:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CuttingView;->c()V

    :cond_0
    iget-object v10, p0, Lcom/vega/gallery/ui/CuttingView;->C:[Landroid/graphics/Bitmap;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    if-nez v10, :cond_2

    :cond_1
    :goto_0
    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    float-to-double v2, v0

    float-to-double v4, v7

    add-double/2addr v2, v4

    double-to-long v0, v2

    long-to-int v3, v0

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    float-to-double v0, v0

    add-double/2addr v0, v4

    double-to-long v4, v0

    long-to-int v7, v4

    iget-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    sget v5, Lcom/vega/gallery/ui/CuttingView;->G:I

    sub-int v1, v3, v5

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->a:I

    invoke-virtual {v2, v1, v6, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->m:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    add-int/2addr v5, v7

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->a:I

    invoke-virtual {v1, v7, v6, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Lcom/vega/gallery/ui/CuttingView;->k:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->m:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->p:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->c:I

    invoke-virtual {v1, v3, v6, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/vega/gallery/ui/CuttingView;->getFrameBottom()I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->a:I

    invoke-virtual {v2, v3, v1, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->l:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, Lcom/vega/gallery/ui/CuttingView;->n:Landroid/graphics/RectF;

    iget v4, p0, Lcom/vega/gallery/ui/CuttingView;->B:F

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->c:I

    int-to-float v3, v0

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->r:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    sget v0, Lcom/vega/gallery/ui/CuttingView;->K:I

    int-to-float v2, v0

    add-float/2addr v2, v4

    invoke-direct {p0}, Lcom/vega/gallery/ui/CuttingView;->getFrameBottom()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->r:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->n:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    array-length v9, v10

    if-nez v9, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v5, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    iget v4, p0, Lcom/vega/gallery/ui/CuttingView;->g:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->h:Landroid/graphics/Rect;

    iput v5, v0, Landroid/graphics/Rect;->left:I

    sget v1, Lcom/vega/gallery/ui/CuttingView;->J:I

    add-int/2addr v5, v1

    iput v5, v0, Landroid/graphics/Rect;->right:I

    if-ge v3, v9, :cond_5

    aget-object v8, v10, v3

    :goto_2
    iget-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->i:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v11, p0, Lcom/vega/gallery/ui/CuttingView;->h:Landroid/graphics/Rect;

    iget v2, v11, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->e:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_4

    iput v0, v11, Landroid/graphics/Rect;->right:I

    int-to-double v2, v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v1

    div-double/2addr v4, v0

    mul-double/2addr v2, v4

    float-to-double v0, v7

    add-double/2addr v2, v0

    double-to-long v0, v2

    long-to-int v2, v0

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->i:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->i:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->h:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->i:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Lcom/vega/gallery/ui/CuttingView;->i:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/gallery/ui/CuttingView;->h:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v9, -0x1

    aget-object v8, v10, v0

    goto :goto_2
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->a:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CuttingView;->c()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, p0, Lcom/vega/gallery/ui/CuttingView;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/gallery/ui/CuttingView;->u:I

    iget v4, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    iget v3, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    add-float v1, v4, v3

    const/4 v2, 0x2

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_9

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/gallery/ui/CuttingView;->G:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iput v10, p0, Lcom/vega/gallery/ui/CuttingView;->u:I

    :cond_1
    :goto_0
    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->u:I

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_7

    iget v2, p0, Lcom/vega/gallery/ui/CuttingView;->v:F

    sget v0, Lcom/vega/gallery/ui/CuttingView;->H:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    iget v1, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->x:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    iput v1, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/CuttingView;->b()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v10, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v12, p0, Lcom/vega/gallery/ui/CuttingView;->E:Lkotlin/jvm/functions/Function2;

    if-eqz v12, :cond_4

    iget v11, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    int-to-float v0, v0

    sub-float v0, v11, v0

    float-to-double v0, v0

    iget v2, p0, Lcom/vega/gallery/ui/CuttingView;->f:I

    int-to-double v8, v2

    div-double/2addr v0, v8

    iget-wide v2, p0, Lcom/vega/gallery/ui/CuttingView;->y:J

    long-to-double v6, v2

    mul-double/2addr v0, v6

    const/high16 v2, 0x3f000000    # 0.5f

    float-to-double v4, v2

    add-double/2addr v0, v4

    double-to-long v2, v0

    iput-wide v2, p0, Lcom/vega/gallery/ui/CuttingView;->z:J

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    sub-float/2addr v0, v11

    float-to-double v0, v0

    div-double/2addr v0, v8

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    double-to-long v4, v0

    iput-wide v4, p0, Lcom/vega/gallery/ui/CuttingView;->A:J

    iput v11, p0, Lcom/vega/gallery/ui/CuttingView;->B:F

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/gallery/ui/CuttingView;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return v10

    :cond_6
    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iput v1, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    goto :goto_1

    :cond_7
    iget v2, p0, Lcom/vega/gallery/ui/CuttingView;->v:F

    sget v0, Lcom/vega/gallery/ui/CuttingView;->H:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    iget v1, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->x:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_8

    iput v1, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    goto :goto_1

    :cond_8
    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->e:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    iput v1, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    goto :goto_1

    :cond_9
    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/vega/gallery/ui/CuttingView;->G:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iput v2, p0, Lcom/vega/gallery/ui/CuttingView;->u:I

    goto/16 :goto_0
.end method

.method public final setCuttingCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/CuttingView;->D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setFrameBitmap(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-array v0, v1, [Landroid/graphics/Bitmap;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/vega/gallery/ui/CuttingView;->C:[Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public final setMinDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/ui/CuttingView;->w:J

    return-void
.end method

.method public final setMoveUpCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/CuttingView;->E:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPlayingPosition(F)V
    .locals 5

    iget-wide v3, p0, Lcom/vega/gallery/ui/CuttingView;->A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->d:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->f:I

    int-to-float v0, v0

    :goto_0
    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/CuttingView;->B:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/gallery/ui/CuttingView;->s:F

    iget v0, p0, Lcom/vega/gallery/ui/CuttingView;->t:F

    sub-float/2addr v0, v1

    goto :goto_0
.end method
