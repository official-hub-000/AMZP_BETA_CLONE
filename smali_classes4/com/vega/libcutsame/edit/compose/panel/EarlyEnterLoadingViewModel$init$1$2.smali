.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;",
        "Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.compose.panel.EarlyEnterLoadingViewModel$init$1$2"
    f = "EarlyEnterLoadingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

.field public synthetic r:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

.field public final synthetic s:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;->s:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

    check-cast p2, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;->s:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-direct {v1, v0, p3}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;-><init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;->q:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

    iput-object p2, v1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;->r:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;->q:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;->r:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel$init$1$2;->s:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    if-eqz v6, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    iput-object v0, v3, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->k:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    :cond_0
    :goto_0
    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->j:J

    sget-object v3, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStateKt;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1, v2, v2}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;)V

    :cond_1
    :goto_2
    return-object v4

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStateKt;->b(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;)Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStateKt;->b(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;)Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportWhenStateChange: pre = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cur = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EarlyEnterLoadingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStateKt;->b(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;)Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStateKt;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->j:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->k:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v0, v7, v2, v1}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->j:J

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Success;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Success;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;-><init>(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;F)V

    iput-object v2, v3, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->k:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    goto/16 :goto_0
.end method
