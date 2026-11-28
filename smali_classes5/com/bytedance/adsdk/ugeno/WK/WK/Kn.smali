.class public Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;
.super Lcom/bytedance/adsdk/ugeno/WK/WK/WK;


# static fields
.field public static final be:I


# instance fields
.field public EOr:Landroid/graphics/Paint;

.field public Rgg:I

.field public cq:I

.field public dr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#7ed321"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->be:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->EOr:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private cq(Landroid/graphics/Canvas;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Swj()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->EOr:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->cq:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->EOr:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Swj()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->dr:I

    int-to-float v3, v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->Rgg:I

    int-to-float v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Swj()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->EOr:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->WK:Lorg/json/JSONObject;

    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->be:I

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/be/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->cq:I

    return-void
.end method

.method public Kn(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->cq(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public WK(II)V
    .locals 1

    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->dr:I

    div-int/lit8 v0, p2, 0x2

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->Rgg:I

    return-void
.end method

.method public WK(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/WK/WK/Kn;->cq(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public cq()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/WK/WK/WK;->dr()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
