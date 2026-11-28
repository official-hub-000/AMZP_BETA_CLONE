.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "[S",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(JLjava/util/List;Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->g:I

    iput-object p5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->i:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, [S

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v3, ""

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ve/utils/VEUtils;->g:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

    const/4 v10, 0x0

    invoke-virtual {v0, v13, v10, v12}, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;->process([SII)I

    move-result v2

    new-array v1, v2, [F

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;

    invoke-virtual {v0, v1, v10, v2}, Lcom/ss/android/vesdk/VERTAudioWaveformMgr;->getRemainedPoints([FII)I

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([F)Ljava/util/List;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->e:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->f:Z

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    array-length v0, v13

    mul-int/lit8 v0, v0, 0x2

    new-array v8, v0, [B

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_0
    array-length v0, v13

    if-ge v11, v0, :cond_0

    aget-short v15, v13, v11

    new-array v14, v2, [B

    and-int/lit16 v0, v15, 0xff

    int-to-byte v7, v0

    aput-byte v7, v14, v10

    shr-int/lit8 v0, v15, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v14, v1

    aput-byte v7, v8, v16

    add-int/lit8 v7, v16, 0x1

    aget-byte v0, v14, v1

    aput-byte v0, v8, v7

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v8}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([B[B)[B

    move-result-object v0

    iput-object v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    iget-object v14, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    const/16 v11, 0x1800

    if-nez v0, :cond_1

    iget-object v0, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    array-length v0, v0

    int-to-long v7, v0

    iget-object v0, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v7, v14

    if-gez v0, :cond_2

    :cond_1
    iget-object v7, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    if-lez v0, :cond_6

    iget-object v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    array-length v0, v0

    if-lt v0, v11, :cond_6

    :cond_2
    iget-object v7, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    array-length v8, v0

    div-int/2addr v8, v11

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    mul-int/lit16 v15, v7, 0x1800

    add-int/lit8 v0, v8, -0x1

    if-ne v7, v0, :cond_3

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    array-length v0, v0

    :goto_2
    iget-object v14, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v14, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    invoke-static {v14, v15, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    invoke-interface {v14, v0, v15, v10}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->b(ILjava/lang/String;Z)V

    iget-object v14, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v7, 0x1

    mul-int/2addr v0, v11

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    invoke-interface {v2, v0, v7, v10}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->b(ILjava/lang/String;Z)V

    iget-object v2, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->s:I

    new-array v0, v10, [B

    iput-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    goto :goto_3

    :cond_5
    iget-object v2, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    new-array v0, v10, [B

    iput-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->t:[B

    :cond_6
    :goto_3
    const-wide/16 v14, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v12, :cond_7

    aget-short v0, v13, v2

    int-to-double v7, v0

    const-wide v10, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v7, v10

    mul-double/2addr v7, v7

    add-double/2addr v14, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    int-to-double v7, v12

    div-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v2, v7

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v22

    iget v7, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->g:I

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float v0, v0, v22

    float-to-int v0, v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    const/4 v8, 0x0

    :goto_5
    const/high16 v15, 0x3f000000    # 0.5f

    if-ge v8, v11, :cond_9

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    int-to-double v0, v7

    mul-double/2addr v0, v12

    double-to-int v13, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v12, v15

    add-float/2addr v12, v15

    mul-float v12, v12, v22

    if-ge v13, v7, :cond_8

    int-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v20, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    int-to-float v13, v1

    int-to-float v14, v7

    div-float v0, v13, v14

    sub-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float v2, v10, v1

    const v18, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v18

    const v17, 0x3f19999a    # 0.6f

    add-float v2, v2, v17

    mul-float v2, v2, v22

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v12

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v16

    if-lez v16, :cond_c

    if-le v12, v11, :cond_d

    :cond_b
    const/4 v15, 0x0

    :goto_7
    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v13, v0

    long-to-float v1, v5

    const v0, 0x3b449ba6    # 0.003f

    mul-float/2addr v1, v0

    const v0, 0x40c90fdb

    rem-float/2addr v1, v0

    add-float/2addr v13, v1

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float v10, v10, v18

    mul-float v10, v10, v22

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v12, v0

    const/high16 v11, 0x3f000000    # 0.5f

    sub-float/2addr v12, v11

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v0

    mul-float v12, v12, v22

    add-float/2addr v2, v15

    add-float/2addr v2, v10

    add-float/2addr v2, v12

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v11, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    mul-float v2, v2, v17

    sub-float v10, v10, v19

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    mul-float/2addr v10, v0

    add-float v19, v19, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v20

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f000000    # 0.5f

    goto/16 :goto_6

    :cond_c
    if-gez v16, :cond_b

    if-gt v11, v12, :cond_b

    :cond_d
    :goto_8
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sub-float v0, v13, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v14

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    sub-float/2addr v10, v1

    mul-float/2addr v15, v10

    goto/16 :goto_7

    :cond_e
    if-eq v12, v11, :cond_b

    add-int v12, v12, v16

    goto :goto_8

    :cond_f
    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    new-instance v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;

    iget-object v0, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3;->f:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    move-object v9, v2

    move-object v10, v8

    move-object v11, v0

    move-object v12, v7

    move-wide v13, v5

    invoke-direct/range {v9 .. v14}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$3$1;-><init>(Ljava/util/List;Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/internal/Ref$LongRef;J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
