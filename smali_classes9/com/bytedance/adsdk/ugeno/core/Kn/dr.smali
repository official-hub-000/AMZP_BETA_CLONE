.class public Lcom/bytedance/adsdk/ugeno/core/Kn/dr;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:F

.field public Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

.field public WK:F

.field public be:Landroid/content/Context;

.field public cq:I

.field public dr:Lcom/bytedance/adsdk/ugeno/core/DL;

.field public stp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/DL;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->be:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->stp:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/DL;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->be:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->stp:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn()V

    return-void
.end method

.method private Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/DL;->cq()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "slideThreshold"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->cq:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/DL;->cq()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "slideDirection"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->EOr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn:F

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/gtt;Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    const/4 v8, 0x0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return v4

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK:F

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    return v8

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->stp:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

    invoke-interface {p1, v0, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/gtt;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V

    return v4

    :cond_3
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->cq:I

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    invoke-interface {p1, v0, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/gtt;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V

    return v4

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->be:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK:F

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/be/stp;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->be:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn:F

    sub-float/2addr v3, v0

    invoke-static {v1, v3}, Lcom/bytedance/adsdk/ugeno/be/stp;->Kn(Landroid/content/Context;F)I

    move-result v7

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->EOr:Ljava/lang/String;

    const-string v0, "up"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    neg-int v2, v7

    :goto_1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->cq:I

    if-lt v2, v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    invoke-interface {p1, v0, p2, p2}, Lcom/bytedance/adsdk/ugeno/core/gtt;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V

    return v4

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->EOr:Ljava/lang/String;

    const-string v0, "down"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->EOr:Ljava/lang/String;

    const-string v0, "left"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    neg-int v2, v2

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->EOr:Ljava/lang/String;

    const-string v0, "right"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    int-to-double v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    int-to-double v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_1

    :cond_8
    move v2, v7

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->Kn:F

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/Kn/dr;->WK()V

    return v8
.end method
