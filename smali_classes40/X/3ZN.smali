.class public final synthetic LX/3ZN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZN;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 3

    iget-object v2, p0, LX/3ZN;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget v0, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f0:I

    if-gtz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    neg-float v1, p2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
