.class public final Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic g:Lcom/vega/middlebridge/swig/MaterialVideo;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/vega/middlebridge/swig/MaterialVideo;ZZLcom/vega/recorder/cutsame/RecordTrackInfoCollector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/vega/middlebridge/swig/MaterialVideo;",
            "ZZ",
            "Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->f:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->g:Lcom/vega/middlebridge/swig/MaterialVideo;

    iput-boolean p4, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->i:Z

    iput-object p6, p0, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->j:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p0

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/vega/core/utils/ImageUtil;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v4, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    const-string v2, "RecordTrackInfoCollector"

    if-eqz v15, :cond_2

    iget-object v11, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->g:Lcom/vega/middlebridge/swig/MaterialVideo;

    iget-boolean v7, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->h:Z

    iget-boolean v1, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->i:Z

    iget-object v13, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->j:Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v10, v6

    int-to-float v9, v5

    div-float v14, v10, v9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    if-eqz v7, :cond_3

    if-nez v1, :cond_3

    sub-float v0, v14, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v7, v0, v11

    if-lez v7, :cond_3

    iget-boolean v0, v13, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;->b:Z

    if-eqz v0, :cond_3

    cmpl-float v0, v14, v8

    const/4 v1, 0x1

    if-lez v0, :cond_1

    mul-float/2addr v9, v8

    float-to-int v0, v9

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v18

    sub-int v6, v6, v18

    :try_start_0
    div-int/lit8 v16, v6, 0x2

    const/16 v17, 0x0

    new-instance v20, Landroid/graphics/Matrix;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v19, v5

    move/from16 v21, v17

    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "cut first frame failed 1!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    div-float/2addr v10, v8

    float-to-int v0, v10

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    const/4 v8, 0x0

    sub-int/2addr v5, v11

    :try_start_1
    div-int/lit8 v9, v5, 0x2

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    move-object v7, v15

    move v10, v6

    move v13, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "cut first frame failed 2!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v0, :cond_4

    const-string v0, "get video frame failed!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/recorder/cutsame/RecordTrackInfoCollector$getVideoFrame$1;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
