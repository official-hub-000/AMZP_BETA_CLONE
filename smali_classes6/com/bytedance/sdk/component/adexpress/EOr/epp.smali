.class public Lcom/bytedance/sdk/component/adexpress/EOr/epp;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final Kn:Landroid/widget/ImageView;

.field public final WK:Landroid/widget/TextView;

.field public final cq:Lcom/bytedance/sdk/component/adexpress/EOr/gtt;

.field public final dr:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/cq/WK;->dr(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7d06fff6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->WK:Landroid/widget/TextView;

    const v0, 0x7d06fff9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->Kn:Landroid/widget/ImageView;

    const v0, 0x7d06fff8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/EOr/gtt;

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/gtt;

    new-instance v2, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x1

    const v6, 0x3f266666    # 0.65f

    const v8, 0x3f666666    # 0.9f

    move v7, v5

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->dr:Landroid/view/animation/RotateAnimation;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/EOr/epp;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->Kn:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/epp;)Landroid/view/animation/RotateAnimation;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->dr:Landroid/view/animation/RotateAnimation;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/adexpress/EOr/epp;)Lcom/bytedance/sdk/component/adexpress/EOr/gtt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/gtt;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/adexpress/EOr/epp;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->getHaloAnimation()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private getHaloAnimation()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/epp$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/epp;)V

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->dr:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    return-void
.end method

.method public WK()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->getHaloAnimation()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Slide or click to jump to the details page or third-party application"

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/epp;->WK:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
