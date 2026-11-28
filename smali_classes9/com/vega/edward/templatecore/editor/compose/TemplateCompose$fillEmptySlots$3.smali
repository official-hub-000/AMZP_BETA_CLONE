.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.TemplateCompose$fillEmptySlots$3"
    f = "TemplateCompose.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;-><init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->l:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a(Ljava/util/List;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
