.class public final Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.DraftMoreDialog$reportDraftsOptionShow$1"
    f = "DraftMoreDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic r:Lcom/vega/localdraft/DraftMoreDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftMoreDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lcom/vega/localdraft/DraftMoreDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->r:Lcom/vega/localdraft/DraftMoreDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;

    iget-object v1, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->r:Lcom/vega/localdraft/DraftMoreDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftMoreDialog;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v7, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "template_trial"

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->q:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->r:Lcom/vega/localdraft/DraftMoreDialog;

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090687

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateLinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-string v0, "cloud"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->r:Lcom/vega/localdraft/DraftMoreDialog;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d89

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-string v0, "rename"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->r:Lcom/vega/localdraft/DraftMoreDialog;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cb1

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-string v0, "copy"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/localdraft/DraftMoreDialog$reportDraftsOptionShow$1;->r:Lcom/vega/localdraft/DraftMoreDialog;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cbc

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-string v0, "delete"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v2, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    if-nez v8, :cond_2

    move-object v1, v6

    :goto_1
    const-string v0, "multi_draft"

    invoke-static {v2, v3, v7, v0, v1}, Lcom/vega/cloud/draft/Report;->g(Lcom/vega/cloud/draft/Report;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
