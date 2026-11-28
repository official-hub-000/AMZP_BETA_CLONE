.class public final Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_clipflow_autoenhance_AutoEnhanceClipFlowTask$nodes$4_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-wide v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_4
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_6

    check-cast v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->a()I

    move-result v8

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->d()I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->b()I

    move-result v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->d()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->a()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Clip_video_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_clipflow_autoenhance_AutoEnhanceClipFlowTask$nodes$4_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->d()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->a()J

    move-result-wide v6

    const/4 v11, 0x0

    const/16 v13, 0x180

    const/4 v14, 0x0

    move v12, v11

    invoke-direct/range {v1 .. v14}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.quality.enhance.clipflow.node.MediaInfoFetchNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
