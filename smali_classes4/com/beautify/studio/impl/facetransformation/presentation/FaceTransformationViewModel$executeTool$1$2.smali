.class final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/L6/e;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/L6/e;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.facetransformation.presentation.FaceTransformationViewModel$executeTool$1$2"
    f = "FaceTransformationViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultMatrix:Landroid/graphics/Matrix;

.field final synthetic $piApiStrategy:Lmyobfuscated/G6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/G6/i;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/G6/i;Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/G6/i;",
            "Lcom/beautify/studio/impl/facetransformation/presentation/b;",
            "Landroid/graphics/Matrix;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->$piApiStrategy:Lmyobfuscated/G6/i;

    iput-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->$defaultMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->$piApiStrategy:Lmyobfuscated/G6/i;

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->$defaultMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;-><init>(Lmyobfuscated/G6/i;Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/L6/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->invoke(Lmyobfuscated/L6/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L6/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/L6/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L6/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->label:I

    if-nez v1, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/L6/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->$piApiStrategy:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_8

    check-cast v0, Lmyobfuscated/L6/b;

    iget-object v0, v0, Lmyobfuscated/L6/b;->a:Lcom/picsart/picore/x/RXSession;

    invoke-interface {p1, v0}, Lmyobfuscated/G6/i;->e(Lcom/picsart/picore/x/RXSession;)V

    goto/16 :goto_4

    :cond_0
    instance-of p1, v0, Lmyobfuscated/L6/d;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    check-cast v0, Lmyobfuscated/L6/d;

    iget-object v0, v0, Lmyobfuscated/L6/d;->a:Landroid/graphics/Bitmap;

    iput-object v0, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->R:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->M:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/b6/f;

    invoke-direct {v1, v0}, Lmyobfuscated/b6/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    instance-of p1, v0, Lmyobfuscated/L6/c;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v2, v1, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string v3, "undoList"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->y:Ljava/util/LinkedHashMap;

    iget-object v4, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const-string v5, "redoList"

    invoke-virtual {v1, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    const-string v6, "previewCommand"

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    new-instance v7, Ljava/util/Stack;

    invoke-direct {v7}, Ljava/util/Stack;-><init>()V

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    new-instance v9, Lmyobfuscated/g7/a;

    new-instance v10, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    invoke-direct {v10}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;-><init>()V

    invoke-direct {v9, v10}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lmyobfuscated/g7/a;->d(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    new-instance v9, Lmyobfuscated/g7/a;

    new-instance v10, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    invoke-direct {v10}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;-><init>()V

    invoke-direct {v9, v10}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lmyobfuscated/g7/a;->d(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    new-instance v5, Lmyobfuscated/g7/a;

    new-instance v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    invoke-direct {v8}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;-><init>()V

    invoke-direct {v5, v8}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iget-object v4, v4, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iput-object v3, v4, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    iput-object v3, v4, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    iput-object v7, v4, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    iput-object v7, v4, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    iput-object v5, v4, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-virtual {v4}, Lmyobfuscated/F6/b;->a()V

    const-string v3, "lastState"

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->G4(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Z)Ljava/util/ArrayList;

    :cond_5
    const-string p1, "thumb_map"

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F4(Ljava/util/List;)Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g7/a;

    invoke-direct {v2, v1}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z4(Lmyobfuscated/g7/a;Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    :cond_7
    :goto_3
    move-object p1, v0

    check-cast p1, Lmyobfuscated/L6/c;

    iget-object v1, p1, Lmyobfuscated/L6/c;->c:Lcom/picsart/picore/x/RXSession;

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    new-instance v3, Lmyobfuscated/JZ/e;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v0}, Lmyobfuscated/JZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->$piApiStrategy:Lmyobfuscated/G6/i;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lmyobfuscated/L6/c;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;->$defaultMatrix:Landroid/graphics/Matrix;

    invoke-interface {v0, p1, v1}, Lmyobfuscated/G6/i;->d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Matrix;)V

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
