.class public Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public a:F

.field public b:F

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public e:D

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->h:I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->i:I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->j:I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/utils/UIUtils;->dp2px(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->k:I

    return-void
.end method

.method private getStarImageView()Landroid/widget/ImageView;
    .locals 5

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->a:F

    float-to-int v1, v0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->b:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->h:I

    sget v2, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->i:I

    sget v1, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->j:I

    sget v0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->k:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object v4
.end method


# virtual methods
.method public getStarEmptyDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getStarFillDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-wide v6, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->e:D

    double-to-int v8, v6

    int-to-float v3, v8

    iget v2, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->a:F

    mul-float/2addr v3, v2

    sget v1, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->h:I

    int-to-float v0, v1

    add-float/2addr v3, v0

    float-to-double v4, v3

    sget v0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->j:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    float-to-double v2, v2

    int-to-double v0, v8

    sub-double/2addr v6, v0

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->g:Landroid/widget/LinearLayout;

    double-to-int v0, v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/TTRatingBar2;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method
