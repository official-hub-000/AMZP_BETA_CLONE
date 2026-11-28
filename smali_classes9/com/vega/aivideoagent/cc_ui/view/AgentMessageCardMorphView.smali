.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Companion;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/view/animation/PathInterpolator;

.field public e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

.field public f:Landroid/animation/ValueAnimator;

.field public g:F

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, p1, v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->c:Landroid/graphics/RectF;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;F)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getTargetExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->h:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->a:Landroid/graphics/RectF;

    iget-object v8, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->b:Landroid/graphics/RectF;

    iget v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->c:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v7

    add-float/2addr v4, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->c:F

    iget v1, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->d:F

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->c:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->b:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    const/16 v4, 0xff

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->f:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->c:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    int-to-float v8, v4

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    mul-float/2addr v0, v8

    float-to-int v0, v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->g:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->c:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    sub-float/2addr v1, v0

    mul-float/2addr v8, v1

    float-to-int v0, v8

    invoke-static {v0, v7, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView$Spec;->e:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->c:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
