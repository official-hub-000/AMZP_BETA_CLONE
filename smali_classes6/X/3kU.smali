.class public final synthetic LX/3kU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZILcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;IILandroid/view/View;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3kU;->a:Z

    iput p2, p0, LX/3kU;->b:I

    iput-object p3, p0, LX/3kU;->c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iput p4, p0, LX/3kU;->d:I

    iput p5, p0, LX/3kU;->e:I

    iput-object p6, p0, LX/3kU;->f:Landroid/view/View;

    iput-object p7, p0, LX/3kU;->g:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput p8, p0, LX/3kU;->h:I

    iput p9, p0, LX/3kU;->i:I

    iput p10, p0, LX/3kU;->j:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-boolean v12, p0, LX/3kU;->a:Z

    iget v5, p0, LX/3kU;->b:I

    iget-object v11, p0, LX/3kU;->c:Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    iget v9, p0, LX/3kU;->d:I

    iget v10, p0, LX/3kU;->e:I

    iget-object v8, p0, LX/3kU;->f:Landroid/view/View;

    iget-object v2, p0, LX/3kU;->g:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iget v6, p0, LX/3kU;->h:I

    iget v4, p0, LX/3kU;->i:I

    iget v3, p0, LX/3kU;->j:I

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    if-eqz v12, :cond_0

    int-to-float v5, v5

    mul-float v0, v5, v7

    sub-float/2addr v5, v0

    int-to-float v1, v9

    sub-int/2addr v9, v10

    int-to-float v0, v9

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    :goto_0
    float-to-int v0, v5

    invoke-static {v0, v8}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    float-to-int v0, v1

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    int-to-float v1, v6

    sub-int/2addr v6, v4

    int-to-float v0, v6

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    int-to-float v1, v3

    sub-int/2addr v3, v4

    int-to-float v0, v3

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void

    :cond_0
    iget v0, v11, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->x:I

    int-to-float v5, v0

    mul-float/2addr v5, v7

    int-to-float v1, v9

    iget v0, v11, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->x:I

    sub-int/2addr v0, v9

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    goto :goto_0
.end method
