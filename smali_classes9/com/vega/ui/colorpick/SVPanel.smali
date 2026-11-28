.class public final Lcom/vega/ui/colorpick/SVPanel;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/colorpick/SVPanel$Companion;
    }
.end annotation


# static fields
.field public static final q:F

.field public static final r:F

.field public static final s:F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/Shader;

.field public f:Landroid/graphics/ComposeShader;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:[F

.field public n:F

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/colorpick/SVPanel$Companion;

    invoke-direct {v0}, Lcom/vega/ui/colorpick/SVPanel$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/colorpick/SVPanel;->q:F

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/colorpick/SVPanel;->r:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/ui/colorpick/SVPanel;->s:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/ui/colorpick/SVPanel;->q:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->d:Landroid/graphics/RectF;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Lcom/vega/ui/colorpick/SVPanel$init$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/colorpick/SVPanel$init$1;-><init>(Lcom/vega/ui/colorpick/SVPanel;)V

    invoke-static {p0, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getShader()Landroid/graphics/Shader;
    .locals 18

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/ui/colorpick/SVPanel;->k:F

    iget-object v0, v2, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    const/4 v5, 0x0

    aget v1, v0, v5

    cmpg-float v0, v3, v1

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/ui/colorpick/SVPanel;->f:Landroid/graphics/ComposeShader;

    if-nez v0, :cond_2

    :cond_0
    iput v1, v2, Lcom/vega/ui/colorpick/SVPanel;->k:F

    const/4 v0, 0x3

    new-array v3, v0, [F

    aput v1, v3, v5

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v3, v4

    const/4 v0, 0x2

    aput v1, v3, v0

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v10

    const/high16 v1, -0x1000000

    and-int/2addr v1, v10

    const v0, 0xffffff

    and-int/2addr v10, v0

    or-int/2addr v10, v1

    new-instance v4, Landroid/graphics/LinearGradient;

    iget-object v0, v2, Lcom/vega/ui/colorpick/SVPanel;->d:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    const/4 v9, -0x1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, Lcom/vega/ui/colorpick/SVPanel;->e:Landroid/graphics/Shader;

    if-nez v0, :cond_1

    new-instance v10, Landroid/graphics/LinearGradient;

    iget-object v0, v2, Lcom/vega/ui/colorpick/SVPanel;->d:Landroid/graphics/RectF;

    iget v11, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->top:F

    iget v14, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v16, -0x1000000

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    move v15, v9

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, v2, Lcom/vega/ui/colorpick/SVPanel;->e:Landroid/graphics/Shader;

    :cond_1
    iget-object v3, v2, Lcom/vega/ui/colorpick/SVPanel;->e:Landroid/graphics/Shader;

    if-eqz v3, :cond_2

    new-instance v1, Landroid/graphics/ComposeShader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v4, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, Lcom/vega/ui/colorpick/SVPanel;->f:Landroid/graphics/ComposeShader;

    :cond_2
    iget-object v0, v2, Lcom/vega/ui/colorpick/SVPanel;->f:Landroid/graphics/ComposeShader;

    return-object v0
.end method


# virtual methods
.method public final a(FF)V
    .locals 5

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-gez v0, :cond_7

    const/4 p1, 0x0

    :cond_0
    :goto_0
    cmpg-float v0, p2, v4

    if-gez v0, :cond_6

    const/4 p2, 0x0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->g:F

    cmpg-float v0, p1, v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->h:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    const/high16 v1, -0x1000000

    and-int/2addr v1, v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    iput v2, p0, Lcom/vega/ui/colorpick/SVPanel;->l:I

    iget-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    iput p2, p0, Lcom/vega/ui/colorpick/SVPanel;->h:F

    iget-object v2, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    int-to-float v1, v3

    sub-float/2addr p2, v4

    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->j:F

    sub-float/2addr v0, v4

    div-float/2addr p2, v0

    sub-float/2addr v1, p2

    const/4 v0, 0x2

    aput v1, v2, v0

    goto :goto_3

    :cond_5
    iput p1, p0, Lcom/vega/ui/colorpick/SVPanel;->g:F

    iget-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    sub-float/2addr p1, v4

    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->i:F

    sub-float/2addr v0, v4

    div-float/2addr p1, v0

    aput p1, v1, v3

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    iget v1, p0, Lcom/vega/ui/colorpick/SVPanel;->j:F

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    move p2, v1

    goto :goto_1

    :cond_7
    iget v1, p0, Lcom/vega/ui/colorpick/SVPanel;->i:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_0
.end method

.method public final b(Ljava/lang/Float;Ljava/lang/Float;F)V
    .locals 3

    iput p3, p0, Lcom/vega/ui/colorpick/SVPanel;->n:F

    iget-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p3, v0

    const/4 v0, 0x0

    aput p3, v1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v2, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    iget-object v2, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    const/high16 v1, -0x1000000

    and-int/2addr v1, v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    iput v2, p0, Lcom/vega/ui/colorpick/SVPanel;->l:I

    iget-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getColorChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->o:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getCurrentColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->l:I

    return v0
.end method

.method public final getDisableRefresh()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->p:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->d:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iput v5, p0, Lcom/vega/ui/colorpick/SVPanel;->i:F

    iput v4, p0, Lcom/vega/ui/colorpick/SVPanel;->j:F

    sub-float/2addr v5, v3

    iget-object v2, p0, Lcom/vega/ui/colorpick/SVPanel;->m:[F

    const/4 v1, 0x1

    aget v0, v2, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v3

    iput v5, p0, Lcom/vega/ui/colorpick/SVPanel;->g:F

    sub-float/2addr v4, v3

    int-to-float v1, v1

    const/4 v0, 0x2

    aget v0, v2, v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    iput v4, p0, Lcom/vega/ui/colorpick/SVPanel;->h:F

    iget-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->l:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/colorpick/SVPanel;->a:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/vega/ui/colorpick/SVPanel;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, p0, Lcom/vega/ui/colorpick/SVPanel;->d:Landroid/graphics/RectF;

    sget v1, Lcom/vega/ui/colorpick/SVPanel;->s:F

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/vega/ui/colorpick/SVPanel;->g:F

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->i:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/vega/ui/colorpick/SVPanel;->h:F

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/colorpick/SVPanel;->j:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    sget v3, Lcom/vega/ui/colorpick/SVPanel;->r:F

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/vega/ui/colorpick/SVPanel;->g:F

    iget v1, p0, Lcom/vega/ui/colorpick/SVPanel;->h:F

    iget-object v0, p0, Lcom/vega/ui/colorpick/SVPanel;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0, v4, v3}, Lcom/vega/ui/colorpick/SVPanel;->a(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v4, v3}, Lcom/vega/ui/colorpick/SVPanel;->a(FF)V

    goto :goto_0
.end method

.method public final setColorChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/colorpick/SVPanel;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/colorpick/SVPanel;->l:I

    return-void
.end method

.method public final setDisableRefresh(Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/colorpick/SVPanel;->p:Landroidx/lifecycle/LiveData;

    return-void
.end method
