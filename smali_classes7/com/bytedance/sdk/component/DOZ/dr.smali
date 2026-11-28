.class public Lcom/bytedance/sdk/component/DOZ/dr;
.super Lcom/bytedance/sdk/component/DOZ/cq;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:F

.field public EOr:Landroid/view/View$OnTouchListener;

.field public final Kn:I

.field public final Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public final WK:Landroid/view/View$OnTouchListener;

.field public be:J

.field public final cq:J

.field public final dr:Landroid/content/Context;

.field public stp:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnTouchListener;IJLcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/DOZ/cq;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/dr;->be:J

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->dr:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/DOZ/dr;->WK:Landroid/view/View$OnTouchListener;

    iput p3, p0, Lcom/bytedance/sdk/component/DOZ/dr;->Kn:I

    iput-wide p4, p0, Lcom/bytedance/sdk/component/DOZ/dr;->cq:J

    iput-object p6, p0, Lcom/bytedance/sdk/component/DOZ/dr;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    return-void
.end method

.method private WK(IFF)V
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "is_interceptor"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "click_x"

    float-to-double v0, p2

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "click_y"

    float-to-double v0, p3

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lp_click_type"

    iget v0, p0, Lcom/bytedance/sdk/component/DOZ/dr;->Kn:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "lp_click_interval"

    iget-wide v0, p0, Lcom/bytedance/sdk/component/DOZ/dr;->cq:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "pag_json_data"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_extra_data"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LpClickIntervalTouchListener"

    const-string v0, "sendLpClickInterceptEvent"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->WK()Lcom/bytedance/sdk/component/DOZ/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/WK/WK;->Kn()Lcom/bytedance/sdk/component/DOZ/WK/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/DOZ/dr;->Rgg:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getMaterialMeta()Lcom/bytedance/sdk/component/DOZ/Kn/WK;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->DL:Ljava/lang/String;

    const-string v0, "click_interval_intercept"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/component/DOZ/WK/Kn;->WK(Lcom/bytedance/sdk/component/DOZ/Kn/WK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private WK(J)Z
    .locals 7

    iget-wide v1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->be:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->be:J

    return v6

    :cond_0
    iget v3, p0, Lcom/bytedance/sdk/component/DOZ/dr;->Kn:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    sub-long v3, p1, v1

    iget-wide v1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->cq:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v5

    :cond_1
    iput-wide p1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->be:J

    return v6

    :cond_2
    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    sub-long v3, p1, v1

    iget-wide v1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->cq:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->be:J

    return v5

    :cond_3
    iput-wide p1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->be:J

    :cond_4
    return v6
.end method


# virtual methods
.method public WK(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->EOr:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/DOZ/dr;->DL:Ljava/lang/String;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v2, 0x0

    move-object v4, p0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/bytedance/sdk/component/DOZ/dr;->WK:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v0, v4, Lcom/bytedance/sdk/component/DOZ/dr;->EOr:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2
    return v2

    :cond_3
    iget v7, v4, Lcom/bytedance/sdk/component/DOZ/dr;->stp:F

    iget v8, v4, Lcom/bytedance/sdk/component/DOZ/dr;->DOZ:F

    iget-object v9, v4, Lcom/bytedance/sdk/component/DOZ/dr;->dr:Landroid/content/Context;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/component/DOZ/cq;->WK(FFFFLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/bytedance/sdk/component/DOZ/dr;->WK(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-direct {v4, v3, v5, v6}, Lcom/bytedance/sdk/component/DOZ/dr;->WK(IFF)V

    goto :goto_0

    :cond_4
    invoke-direct {v4, v2, v5, v6}, Lcom/bytedance/sdk/component/DOZ/dr;->WK(IFF)V

    goto :goto_0

    :cond_5
    iput v5, v4, Lcom/bytedance/sdk/component/DOZ/dr;->stp:F

    iput v6, v4, Lcom/bytedance/sdk/component/DOZ/dr;->DOZ:F

    goto :goto_0
.end method
