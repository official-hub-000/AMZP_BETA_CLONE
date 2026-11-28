.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x40047ae1    # 2.07f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    add-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v0

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    sub-double/2addr v1, v3

    double-to-float v0, v1

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->MG:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
