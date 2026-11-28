.class public final Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.clone.logic.CloneDottedLogic$initPatchToolContours$1$1$1"
    f = "CloneDottedLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

.field public final synthetic s:Lcom/xt/retouch/painter/model/LayerParams;

.field public final synthetic t:Lcom/xt/retouch/clone/CloneViewModel;

.field public final synthetic u:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/xt/retouch/clone/logic/CloneDottedLogic;Lcom/xt/retouch/painter/model/LayerParams;Lcom/xt/retouch/clone/CloneViewModel;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;>;",
            "Lcom/xt/retouch/clone/logic/CloneDottedLogic;",
            "Lcom/xt/retouch/painter/model/LayerParams;",
            "Lcom/xt/retouch/clone/CloneViewModel;",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->r:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iput-object p3, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->s:Lcom/xt/retouch/painter/model/LayerParams;

    iput-object p4, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->t:Lcom/xt/retouch/clone/CloneViewModel;

    iput-object p5, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->u:Landroid/graphics/RectF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->r:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v3, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->s:Lcom/xt/retouch/painter/model/LayerParams;

    iget-object v4, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->t:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v5, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->u:Landroid/graphics/RectF;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;-><init>(Ljava/util/ArrayList;Lcom/xt/retouch/clone/logic/CloneDottedLogic;Lcom/xt/retouch/painter/model/LayerParams;Lcom/xt/retouch/clone/CloneViewModel;Landroid/graphics/RectF;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->q:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v6, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->s:Lcom/xt/retouch/painter/model/LayerParams;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/clone/util/DottedUtil;->a:Lcom/xt/retouch/clone/util/DottedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, Lcom/xt/retouch/clone/util/DottedUtil;->b(Landroid/graphics/PointF;Lcom/xt/retouch/painter/model/LayerParams;Z)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->t:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v3, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->u:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->r:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->b:Lcom/xt/retouch/clone/util/ORIENTATION;

    invoke-virtual {v1, v4, v3, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->a(Ljava/util/List;Landroid/graphics/RectF;Lcom/xt/retouch/clone/util/ORIENTATION;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneDottedLogic$initPatchToolContours$1$1$1;->r:Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
