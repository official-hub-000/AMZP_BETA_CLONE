.class public final Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/relocation/BringIntoViewRequester;


# instance fields
.field public final a:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->a:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;

    iget v2, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->w:I

    :goto_0
    iget-object v1, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->w:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_8

    iget v6, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->t:I

    iget v5, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->s:I

    iget-object v4, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->r:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object p1, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->q:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v5, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v5, :cond_1

    iget-object v4, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v6, 0x0

    :cond_3
    aget-object v3, v4, v6

    check-cast v3, Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;

    iput-object p1, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->q:Landroidx/compose/ui/geometry/Rect;

    iput-object v4, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->r:Ljava/lang/Object;

    iput v5, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->s:I

    iput v6, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->t:I

    iput v7, v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/relocation/BringIntoViewKt;->a:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    invoke-static {v3, v0}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode$-CC;->$default$getCurrent(Landroidx/compose/ui/modifier/ModifierLocalModifierNode;Landroidx/compose/ui/modifier/ModifierLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/relocation/BringIntoViewParent;

    if-nez v2, :cond_4

    iget-object v2, v3, Landroidx/compose/foundation/relocation/BringIntoViewChildNode;->a:Landroidx/compose/foundation/relocation/BringIntoViewParent;

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/foundation/relocation/BringIntoViewChildNode;->i1()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode$bringIntoView$2;

    invoke-direct {v0, p1, v3}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode$bringIntoView$2;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/foundation/relocation/BringIntoViewRequesterNode;)V

    invoke-interface {v2, v1, v0, v8}, Landroidx/compose/foundation/relocation/BringIntoViewParent;->T(Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_7
    new-instance v8, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;

    invoke-direct {v8, p0, p2}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl$bringIntoView$1;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
