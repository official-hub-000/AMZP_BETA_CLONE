.class public final Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Lcom/example/template/api/TemplateExecutorRequest;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/example/template/api/TemplateExecutorRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/example/template/api/TemplateExecutorRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->i:Lcom/example/template/api/TemplateExecutorRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v3, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1$result$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->i:Lcom/example/template/api/TemplateExecutorRequest;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v0, v9}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1$result$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Lcom/example/template/api/TemplateExecutorRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v9, v3, v2, v9}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    iget-boolean v0, v1, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled. after execute apply template request"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v1, Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;->b:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/painter/model/template/ApplyResult;

    const/4 v5, 0x2

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "apply template failed. applyResult is null"

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1$cmdResult$1;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    invoke-direct {v1, v0, v9}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1$cmdResult$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1, v2, v9}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->f:Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    iget-boolean v0, v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v2, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "command process failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "apply template failed. rootLayer is null"

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->c()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    const/4 v11, 0x0

    const/16 v13, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "render, bitmap size = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "get render output image failed."

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v9

    goto :goto_3

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    move-object v0, v9

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Config;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1$1;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    invoke-direct {v1, v0, v9}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1, v2, v9}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->e:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-boolean v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    const-string v0, "Task canceled. after save draft"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-nez v1, :cond_a

    iget-object v2, v4, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save draft failed. saveDraftErrorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getLayers()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;

    sget-object v3, Lcom/retouch/layermanager/api/layer/LayerType;->f:Lcom/retouch/layermanager/api/layer/LayerType;

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerUtil;->a:Lcom/retouch/layermanager/api/layer/LayerUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;->getType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerUtil;->a(I)Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-eq v3, v0, :cond_b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v4, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$executeRender$1;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0
.end method
