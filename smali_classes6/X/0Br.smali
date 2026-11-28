.class public final synthetic LX/0Br;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEFrameAvailableListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function4;

.field public final synthetic d:J

.field public final synthetic e:[I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function4;J[ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Br;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, LX/0Br;->b:I

    iput-object p3, p0, LX/0Br;->c:Lkotlin/jvm/functions/Function4;

    iput-wide p4, p0, LX/0Br;->d:J

    iput-object p6, p0, LX/0Br;->e:[I

    iput-object p7, p0, LX/0Br;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Br;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, v0, LX/0Br;->b:I

    iget-object v12, v0, LX/0Br;->c:Lkotlin/jvm/functions/Function4;

    iget-wide v2, v0, LX/0Br;->d:J

    iget-object v8, v0, LX/0Br;->e:[I

    iget-object v5, v0, LX/0Br;->f:Ljava/lang/String;

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v11, 0x0

    if-lt v0, v9, :cond_4

    const/4 v10, 0x1

    :goto_0
    move-object/from16 v13, p1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v15, p2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v16, p3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v13, v4, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v10, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    if-lez v9, :cond_2

    aget v12, v8, v11

    add-int/lit8 v2, v9, -0x1

    aget v13, v8, v2

    if-le v9, v7, :cond_3

    aget v3, v8, v11

    aget v2, v8, v7

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v14

    :goto_1
    sget-object v8, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    const-string v9, "success"

    long-to-int v10, v0

    const/4 v11, 0x0

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v20, 0xc

    move/from16 v17, v0

    move/from16 v18, v11

    move-object/from16 v19, v5

    invoke-static/range {v8 .. v20}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->h(Lcom/vega/ve/frame/BaseVEVideoFramesUtils;Ljava/lang/String;IIIIIIIIZLjava/lang/String;I)V

    :cond_1
    return v4

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method
