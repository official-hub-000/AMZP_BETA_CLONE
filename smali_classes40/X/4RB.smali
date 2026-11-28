.class public final synthetic LX/4RB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/velocity/IRunVelocityAlgorithmCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RB;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LX/4RB;->b:J

    iput-object p4, p0, LX/4RB;->c:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/4RB;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v8, v0, LX/4RB;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v4, v0, LX/4RB;->b:J

    iget-object v10, v0, LX/4RB;->c:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LX/4RB;->d:Lkotlin/jvm/functions/Function0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "runVelocityAlgorithmPhase2: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct$CallbackType;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_beats_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v12, :cond_8

    move-object v12, v2

    :goto_0
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_curve_speed_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)J

    move-result-wide v0

    cmp-long v9, v0, v15

    if-nez v9, :cond_7

    move-object v12, v2

    :cond_0
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoVelocityEditService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct$CallbackType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/service/VideoVelocityEditService$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v21, v21, v4

    sget-object v17, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v18, "calculate_speed_phase2"

    const-string v20, "process"

    move-object/from16 v19, v2

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_beats_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v15

    if-nez v4, :cond_5

    move-object v5, v2

    :goto_2
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_curve_speed_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)J

    move-result-wide v3

    cmp-long v0, v3, v15

    if-nez v0, :cond_4

    :goto_3
    invoke-interface {v10, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/CurveSpeed;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/CurveSpeed;-><init>(J)V

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto :goto_2

    :cond_6
    if-eqz v8, :cond_1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RunVelocityAlgorithmModuleJNI;->RunVelocityAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunVelocityAlgorithmRespStruct;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v9, Lcom/vega/middlebridge/swig/CurveSpeed;

    invoke-direct {v9, v0, v1}, Lcom/vega/middlebridge/swig/CurveSpeed;-><init>(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v12, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    goto/16 :goto_0
.end method
