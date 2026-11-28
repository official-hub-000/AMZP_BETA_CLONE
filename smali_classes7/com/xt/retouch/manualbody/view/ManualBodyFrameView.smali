.class public Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/manualbody/view/ManualBodyFrameView$Companion;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/RectF;

.field public f:I

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07046f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->a:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07046e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->b:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->e:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->f:I

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    iput-boolean v1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->h:Z

    return-void
.end method

.method public c(F)V
    .locals 0

    return-void
.end method

.method public d(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(FF)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(FF)V
    .locals 0

    return-void
.end method

.method public getDefaultViewSize()Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    return-object v0
.end method

.method public final getFramePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getIconSize()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->b:F

    return v0
.end method

.method public final getImageViewTouchingDownCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->f:I

    return v0
.end method

.method public final getInMultiTouchMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->h:Z

    return v0
.end method

.method public final getInnerIconRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->e:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getLimitFrameRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->d:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getOnEffectAreaChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStokeSize()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->a:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v7, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0, v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final setImageViewTouchingDownCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->f:I

    return-void
.end method

.method public final setInMultiTouchMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->h:Z

    return-void
.end method

.method public final setOnEffectAreaChange(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method
