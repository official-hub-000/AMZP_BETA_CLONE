.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView$Companion;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I


# instance fields
.field public A:J

.field public B:F

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/vega/edit/base/multitrack/MagneticHelper;

.field public F:Z

.field public G:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Bitmap;

.field public final i:Landroid/graphics/Bitmap;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Paint;

.field public final p:I

.field public final q:I

.field public r:F

.field public s:F

.field public t:I

.field public u:F

.field public final v:J

.field public w:F

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->H:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->I:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->J:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->K:I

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

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->L:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->M:I

    return-void

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v3, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->L:I

    sget v2, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->J:I

    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->a:I

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->c:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->p:I

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->q:I

    int-to-float v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->w:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->D:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->E:Lcom/vega/edit/base/multitrack/MagneticHelper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->F:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    const-wide/32 v2, 0x186a0

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->v:J

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->y:J

    iput-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->z:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->A:J

    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082471

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->h:Landroid/graphics/Bitmap;

    invoke-static {p1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->i:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->m:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    int-to-float v7, v0

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->y:J

    long-to-float v1, v2

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    long-to-float v0, v3

    div-float/2addr v1, v0

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iput v7, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    :goto_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    int-to-float v4, v0

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->v:J

    long-to-float v3, v0

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    mul-float/2addr v4, v3

    iput v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->w:F

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->A:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e(J)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-long v0, v0

    long-to-int v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    add-float/2addr v0, v3

    float-to-long v0, v0

    long-to-int v6, v0

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    int-to-float v2, v2

    sget v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->H:I

    int-to-float v0, v5

    sub-float v1, v2, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->a:I

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    int-to-float v2, v6

    int-to-float v1, v5

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->a:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->f:I

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    goto :goto_0
.end method

.method public final b(F)J
    .locals 3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    return-wide v0
.end method

.method public final c(F)J
    .locals 3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-long v0, p1

    return-wide v0
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->b:I

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->H:I

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->f:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->a()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->C:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->D:Ljava/util/List;

    return-void
.end method

.method public final e(J)F
    .locals 5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    int-to-float v4, v0

    long-to-float v3, p1

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    return v4
.end method

.method public final getCuttingCallback()Lkotlin/jvm/functions/Function5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->G:Lkotlin/jvm/functions/Function5;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->d()V

    :cond_0
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->h:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->m:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->i:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->m:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->p:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->I:I

    int-to-float v5, v0

    sub-float/2addr v3, v5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->c:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->d:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->a:I

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->n:Landroid/graphics/RectF;

    iget v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->M:I

    int-to-float v4, v0

    sub-float v3, v5, v4

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->K:I

    int-to-float v2, v0

    neg-float v1, v2

    add-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v6, v3, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->n:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->j:Landroid/graphics/RectF;

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->M:I

    int-to-float v1, v0

    sub-float v4, v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->K:I

    int-to-float v2, v0

    add-float/2addr v3, v2

    add-float/2addr v6, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-virtual {v5, v4, v3, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->a:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->d()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v4, 0x1

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    move-object/from16 v5, p0

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->u:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x0

    if-nez v0, :cond_1

    iput v14, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->t:I

    iget v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    add-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->H:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    iput v8, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->t:I

    :cond_1
    :goto_1
    iget v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->t:I

    if-eqz v1, :cond_3

    iget-boolean v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->F:Z

    if-nez v0, :cond_7

    if-eq v1, v4, :cond_2

    if-ne v1, v7, :cond_7

    :cond_2
    const v13, 0x7f120f61

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    return v14

    :cond_4
    if-eqz v3, :cond_5

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v4, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->t:I

    goto :goto_1

    :cond_5
    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v7, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->t:I

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->t:I

    if-ne v0, v8, :cond_d

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->u:F

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_c

    iput v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_a

    :cond_9
    const/4 v14, 0x1

    :cond_a
    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->t:I

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->G:Lkotlin/jvm/functions/Function5;

    if-eqz v6, :cond_b

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->c(F)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->y:J

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->c(F)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->z:J

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->c(F)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->A:J

    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->z:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return v4

    :cond_c
    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->f:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_8

    iput v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    goto :goto_2

    :cond_d
    const/4 v10, 0x0

    const/4 v6, 0x0

    const-wide/16 v12, -0x1

    if-ne v0, v4, :cond_12

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->u:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->I:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    iget v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->w:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_11

    iput v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    :cond_e
    :goto_3
    iget v9, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    invoke-virtual {v5, v9}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->b(F)J

    move-result-wide v2

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->b(F)J

    move-result-wide v0

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->E:Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-virtual {v11, v2, v3, v0, v1}, Lcom/vega/edit/base/multitrack/MagneticHelper;->c(JJ)J

    move-result-wide v2

    sget-object v11, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v11

    cmp-long v11, v2, v12

    if-nez v11, :cond_10

    :goto_4
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v6, :cond_f

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v9, v0

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_f

    cmpg-float v0, v9, v9

    if-nez v0, :cond_f

    invoke-static {v5, v14, v7}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_f
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->k:Landroid/graphics/RectF;

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->H:I

    int-to-float v0, v0

    sub-float v0, v9, v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iput v9, v1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_2

    :cond_10
    sub-long/2addr v2, v0

    long-to-float v6, v2

    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    long-to-float v2, v0

    div-float/2addr v6, v2

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4

    :cond_11
    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_e

    iput v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    goto :goto_3

    :cond_12
    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->u:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->I:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    iget v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->r:F

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->w:F

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_16

    iput v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    :cond_13
    :goto_5
    iget v9, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    invoke-virtual {v5, v9}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->b(F)J

    move-result-wide v0

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5, v2}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->b(F)J

    move-result-wide v2

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->E:Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-virtual {v11, v0, v1, v2, v3}, Lcom/vega/edit/base/multitrack/MagneticHelper;->c(JJ)J

    move-result-wide v0

    sget-object v11, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v11

    cmp-long v11, v0, v12

    if-nez v11, :cond_15

    :goto_6
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v6, :cond_14

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v9, v0

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_14

    cmpg-float v0, v9, v9

    if-nez v0, :cond_14

    invoke-static {v5, v14, v7}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_14
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->l:Landroid/graphics/RectF;

    iput v9, v1, Landroid/graphics/RectF;->left:F

    sget v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->H:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    iput v9, v1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_2

    :cond_15
    sub-long/2addr v0, v2

    long-to-float v3, v0

    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->x:J

    long-to-float v2, v0

    div-float/2addr v3, v2

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->g:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_6

    :cond_16
    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->f:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_13

    iput v1, v5, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->s:F

    goto :goto_5
.end method

.method public final setCuttingCallback(Lkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->G:Lkotlin/jvm/functions/Function5;

    return-void
.end method

.method public final setPlayingPosition(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->A:J

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e(J)F

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->B:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSegmentTimeRange(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->C:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->C:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->C:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->D:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->E:Lcom/vega/edit/base/multitrack/MagneticHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationCuttingView;->C:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;->i(Ljava/util/Set;)V

    return-void
.end method
