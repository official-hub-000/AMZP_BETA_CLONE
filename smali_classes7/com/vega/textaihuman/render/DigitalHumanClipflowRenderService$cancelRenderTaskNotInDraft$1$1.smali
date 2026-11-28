.class public final Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$cancelRenderTaskNotInDraft$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$cancelRenderTaskNotInDraft$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$cancelRenderTaskNotInDraft$1$1;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$cancelRenderTaskNotInDraft$1$1;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$cancelRenderTaskNotInDraft$1$1;->e:Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$cancelRenderTaskNotInDraft$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p2

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    check-cast v4, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_0
    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    const-class v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    const-string v5, "cancel"

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_6
    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->c(Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    move-object v7, v0

    goto :goto_6

    :cond_6
    const v0, -0xf6950

    goto :goto_5

    :cond_7
    move-object v2, v1

    goto :goto_4
.end method
