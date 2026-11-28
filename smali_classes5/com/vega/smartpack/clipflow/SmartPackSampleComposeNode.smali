.class public final Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Companion;,
        Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Error;,
        Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;,
        Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;",
        "Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartPackSampleComposeNode"

    iput-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;->J(Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_9

    move-object v7, v3

    check-cast v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;

    iget v2, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->u:I

    :goto_0
    iget-object v2, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_a

    iget-object v4, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Output;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compose video failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v10, p1

    iget-object v0, v10, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpack/data/MediaData;

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->f()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_7

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->f()I

    move-result v9

    :goto_2
    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->b()Z

    move-result v3

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_6

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->e()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v15

    if-lez v2, :cond_6

    const-class v0, Lcom/vega/smartpack/task/SmartPackageV2ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageV2AB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageV2AB;->e()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v0, v10, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    if-gtz v9, :cond_3

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->l(Ljava/lang/String;)F

    move-result v0

    float-to-long v2, v0

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getSpeed()D

    move-result-wide v15

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v15, v13

    if-nez v0, :cond_5

    const/16 v16, 0x1

    :goto_4
    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v13

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v13, v0

    div-long/2addr v13, v0

    div-long/2addr v2, v0

    cmp-long v0, v13, v2

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    if-eqz v16, :cond_3

    if-eqz v15, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composeMedia "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackSampleComposeNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Input;->a:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const/4 v12, 0x1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$2;

    invoke-direct {v0, v8}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$2;-><init>(Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;)V

    iput-object v5, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v12, v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;->u:I

    const/4 v11, 0x0

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a(Ljava/util/List;ZZLjava/lang/Integer;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v12

    goto/16 :goto_3

    :cond_7
    const/16 v9, 0x140

    goto/16 :goto_2

    :cond_8
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Output;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-instance v7, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode$runAsync$1;-><init>(Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackSampleComposeNode;->s:Ljava/lang/String;

    return-object v0
.end method
