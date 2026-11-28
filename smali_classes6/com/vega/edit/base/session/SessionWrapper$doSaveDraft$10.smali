.class public final Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionWrapper;->L(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.session.SessionWrapper$doSaveDraft$10"
    f = "SessionWrapper.kt"
    i = {}
    l = {
        0x959
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/util/Size;

.field public final synthetic x:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public final synthetic y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Landroid/util/Size;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p3, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->t:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->u:Z

    iput-object p5, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->w:Landroid/util/Size;

    iput-object p7, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->x:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object p8, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->y:Ljava/util/Set;

    iput-object p9, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->z:Ljava/util/Set;

    iput-boolean p10, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->A:Z

    iput-object p11, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v3, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->t:Z

    iget-boolean v4, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->u:Z

    iget-object v5, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->w:Landroid/util/Size;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->x:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v8, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->y:Ljava/util/Set;

    iget-object v9, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->z:Ljava/util/Set;

    iget-boolean v10, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->A:Z

    iget-object v11, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->B:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/Draft;ZZLjava/lang/String;Landroid/util/Size;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->t:Z

    iget-boolean v12, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->u:Z

    iget-object v13, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->v:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->s:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->w:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v15

    iget-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->w:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget-object v8, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->x:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v4, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->y:Ljava/util/Set;

    iget-object v3, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->z:Ljava/util/Set;

    iget-boolean v2, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->A:Z

    iget-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->S:Lcom/vega/draft/proto/CopyResPathMapInfo;

    iget-object v0, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->B:Lkotlin/jvm/functions/Function1;

    iput v5, v7, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$10;->q:I

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v21, v1

    move/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v23}, Lcom/vega/edit/base/session/SessionWrapper;->K(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
