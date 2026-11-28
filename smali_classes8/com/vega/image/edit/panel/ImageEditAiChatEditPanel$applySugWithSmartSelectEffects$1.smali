.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->z0(Ljava/util/List;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.panel.ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1"
    f = "ImageEditAiChatEditPanel.kt"
    i = {
        0x0
    }
    l = {
        0x658
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic x:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->w:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->x:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-boolean p4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->v:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->w:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->x:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-boolean v4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;-><init>(Ljava/util/List;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->q:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 p1, 0x7

    iput-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->q:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->t:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->u:I

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z0(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->w:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->w:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->x:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->w:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    if-eq v2, v0, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;->y:Z

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->W(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
