.class final Lcom/nextmotion/kgm;
.super Ljava/lang/Object;


# instance fields
.field a2:D

.field lv:D

.field ng:D

.field sa:D

.field vlr:D

.field x1:D

.field x2:D

.field y1:D

.field y2:D


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/nextmotion/kgm;->sa:D

    return-void
.end method

.method static make(II)Lcom/nextmotion/kgm;
    .locals 12

    new-instance v0, Lcom/nextmotion/kgm;

    invoke-direct {v0}, Lcom/nextmotion/kgm;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    const-wide v2, 0x3fe69fbe76c8b439L    # 0.707

    if-ne p0, v1, :cond_1

    const-wide v4, 0x4062c00000000000L    # 150.0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne p0, v4, :cond_2

    const-wide v4, 0x408c200000000000L    # 900.0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const-wide v5, 0x40b7700000000000L    # 6000.0

    move-wide v4, v5

    const/4 p0, 0x2

    :goto_0
    int-to-double v6, p1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double v10, v6, v8

    cmpl-double p1, v4, v10

    if-ltz p1, :cond_3

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double v4, v6, v4

    :cond_3
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v4, v4, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v2, v2, v8

    div-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_4

    sub-double p0, v2, v6

    div-double v8, p0, v8

    iput-wide v8, v0, Lcom/nextmotion/kgm;->sa:D

    :goto_1
    iput-wide p0, v0, Lcom/nextmotion/kgm;->ng:D

    iput-wide v8, v0, Lcom/nextmotion/kgm;->vlr:D

    goto :goto_2

    :cond_4
    if-ne p0, v1, :cond_5

    iput-wide v4, v0, Lcom/nextmotion/kgm;->sa:D

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lcom/nextmotion/kgm;->ng:D

    neg-double p0, v4

    iput-wide p0, v0, Lcom/nextmotion/kgm;->vlr:D

    goto :goto_2

    :cond_5
    add-double p0, v6, v2

    div-double v8, p0, v8

    iput-wide v8, v0, Lcom/nextmotion/kgm;->sa:D

    neg-double p0, p0

    goto :goto_1

    :goto_2
    add-double p0, v4, v2

    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    mul-double v6, v6, v8

    sub-double/2addr v2, v4

    iget-wide v4, v0, Lcom/nextmotion/kgm;->sa:D

    div-double/2addr v4, p0

    iput-wide v4, v0, Lcom/nextmotion/kgm;->sa:D

    iget-wide v4, v0, Lcom/nextmotion/kgm;->ng:D

    div-double/2addr v4, p0

    iput-wide v4, v0, Lcom/nextmotion/kgm;->ng:D

    iget-wide v4, v0, Lcom/nextmotion/kgm;->vlr:D

    div-double/2addr v4, p0

    iput-wide v4, v0, Lcom/nextmotion/kgm;->vlr:D

    div-double/2addr v6, p0

    iput-wide v6, v0, Lcom/nextmotion/kgm;->lv:D

    div-double/2addr v2, p0

    iput-wide v2, v0, Lcom/nextmotion/kgm;->a2:D

    :goto_3
    return-object v0
.end method


# virtual methods
.method f(D)D
    .locals 10

    iget-wide v0, p0, Lcom/nextmotion/kgm;->sa:D

    mul-double v0, v0, p1

    iget-wide v2, p0, Lcom/nextmotion/kgm;->ng:D

    iget-wide v4, p0, Lcom/nextmotion/kgm;->x1:D

    mul-double v2, v2, v4

    add-double/2addr v0, v2

    iget-wide v2, p0, Lcom/nextmotion/kgm;->vlr:D

    iget-wide v6, p0, Lcom/nextmotion/kgm;->x2:D

    mul-double v2, v2, v6

    add-double/2addr v0, v2

    iget-wide v2, p0, Lcom/nextmotion/kgm;->lv:D

    iget-wide v6, p0, Lcom/nextmotion/kgm;->y1:D

    mul-double v2, v2, v6

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lcom/nextmotion/kgm;->a2:D

    iget-wide v8, p0, Lcom/nextmotion/kgm;->y2:D

    mul-double v2, v2, v8

    sub-double/2addr v0, v2

    iput-wide v4, p0, Lcom/nextmotion/kgm;->x2:D

    iput-wide p1, p0, Lcom/nextmotion/kgm;->x1:D

    iput-wide v6, p0, Lcom/nextmotion/kgm;->y2:D

    iput-wide v0, p0, Lcom/nextmotion/kgm;->y1:D

    return-wide v0
.end method
