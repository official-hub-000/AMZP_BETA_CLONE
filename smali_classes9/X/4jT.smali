.class public final synthetic LX/4jT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jT;->a:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/4jT;->a:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v4, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;->l:Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Callback;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    int-to-float v3, v0

    iget v2, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;->p:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, v5, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer;->m:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-interface {v4, v3}, Lcom/vege/genai/aieffect/view/HalfScreenGalleryScrollContainer$Callback;->d(F)V

    :cond_0
    return-void
.end method
