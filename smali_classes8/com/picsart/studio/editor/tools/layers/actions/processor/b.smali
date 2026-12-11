.class public final Lcom/picsart/studio/editor/tools/layers/actions/processor/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/m00/a;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/actions/processor/a;

.field public final b:Lcom/picsart/studio/editor/tools/layers/actions/processor/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/actions/processor/a;Lcom/picsart/studio/editor/tools/layers/actions/processor/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/b;->a:Lcom/picsart/studio/editor/tools/layers/actions/processor/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/b;->b:Lcom/picsart/studio/editor/tools/layers/actions/processor/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actions/processor/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/picsart/studio/editor/history/action/e;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/history/action/e;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/b;->a:Lcom/picsart/studio/editor/tools/layers/actions/processor/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/studio/editor/tools/layers/actions/processor/a;->b(Lcom/picsart/studio/editor/history/action/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    :goto_2
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_5

    :cond_5
    instance-of p2, p1, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/actions/processor/EditorActionProcessor$process$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/actions/processor/b;->b:Lcom/picsart/studio/editor/tools/layers/actions/processor/c;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/studio/editor/tools/layers/actions/processor/c;->b(Lcom/picsart/studio/editor/history/action/QuickDrawAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    goto :goto_2

    :cond_7
    move-object p2, p1

    :goto_5
    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/editor/domain/entity/history/a;->T0(Ljava/lang/String;)V

    return-object p1
.end method
