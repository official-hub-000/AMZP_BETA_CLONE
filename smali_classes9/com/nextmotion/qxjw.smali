.class final Lcom/nextmotion/qxjw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ewui;


# instance fields
.field final bi:J

.field final ch:I

.field final co:J

.field done:J

.field final gain:F

.field final next:Lcom/nextmotion/ewui;

.field final total:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IFJJJLcom/nextmotion/ewui;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/qxjw;->ch:I

    iput p2, p0, Lcom/nextmotion/qxjw;->gain:F

    iput-wide p3, p0, Lcom/nextmotion/qxjw;->co:J

    iput-wide p5, p0, Lcom/nextmotion/qxjw;->bi:J

    iput-wide p7, p0, Lcom/nextmotion/qxjw;->total:J

    iput-object p9, p0, Lcom/nextmotion/qxjw;->next:Lcom/nextmotion/ewui;

    return-void
.end method


# virtual methods
.method public end()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x1409a

    invoke-static {v0, p0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ewui;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xb25d

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public put([SI)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x83ce

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0xba89

    const/4 v6, 0x2

    const v7, 0x16276

    const/16 v8, 0x2682

    const-wide/16 v9, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    invoke-static {v8, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v13, v3, v9

    if-gtz v13, :cond_0

    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v13, v3, v9

    if-lez v13, :cond_4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    int-to-long v11, v3

    add-long/2addr v11, v13

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v8, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v14, v16, v9

    if-lez v14, :cond_1

    invoke-static {v8, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v14, v11, v16

    if-gez v14, :cond_1

    long-to-float v14, v11

    invoke-static {v8, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v14, v4

    mul-float v13, v13, v14

    :cond_1
    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v14, 0x0

    cmp-long v16, v4, v9

    if-lez v16, :cond_2

    const v4, 0x181fb

    invoke-static {v4, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v5, v18, v9

    if-lez v5, :cond_2

    invoke-static {v4, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    sub-long v18, v18, v20

    cmp-long v5, v11, v18

    if-lez v5, :cond_2

    new-array v5, v6, [Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v15, 0x0

    aput-object v16, v5, v15

    invoke-static {v4, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    sub-long v11, v18, v11

    long-to-float v4, v11

    invoke-static {v7, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v11, v11

    div-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v11, 0x1

    aput-object v4, v5, v11

    const/16 v11, 0x3bd4

    invoke-static {v11, v14, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v13, v13, v5

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/16 v11, 0x3f84

    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v5, v12, :cond_3

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    mul-int v16, v16, v3

    add-int v16, v16, v5

    aget-short v2, p1, v16

    int-to-float v2, v2

    mul-float v2, v2, v13

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v12, v15

    const v2, 0x1575f

    invoke-static {v2, v14, v12}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    mul-int v11, v11, v3

    add-int/2addr v11, v5

    new-array v12, v6, [Ljava/lang/Object;

    const/16 v16, -0x8000

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x0

    aput-object v16, v12, v15

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v18, 0x7fff

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v4, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v4, v16

    const v2, 0x17221

    invoke-static {v2, v14, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v16

    const/16 v2, 0x4b4d

    invoke-static {v2, v14, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, p1, v11

    add-int/lit8 v5, v5, 0x1

    const v2, 0x83ce

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    const v2, 0x83ce

    const v5, 0xba89

    goto/16 :goto_0

    :cond_4
    const v2, 0xba89

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v7, v1

    add-long/2addr v2, v7

    iput-wide v2, v0, Lcom/nextmotion/qxjw;->done:J

    const v2, 0x1409a

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ewui;

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v3, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const v1, 0x147d5

    invoke-static {v1, v2, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
