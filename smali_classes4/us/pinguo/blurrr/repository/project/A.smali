.class public final Lus/pinguo/blurrr/repository/project/A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic n:Ljava/lang/String;

.field public synthetic t:LW7/s;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:LW7/U;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LW7/U;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/A;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/A;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/A;->w:LW7/U;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lus/pinguo/blurrr/repository/project/A;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/A;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/A;->w:LW7/U;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/A;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, p0, v1, v2, p3}, Lus/pinguo/blurrr/repository/project/A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LW7/U;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/project/A;->n:Ljava/lang/String;

    iput-object p2, v0, Lus/pinguo/blurrr/repository/project/A;->t:LW7/s;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lus/pinguo/blurrr/repository/project/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/A;->n:Ljava/lang/String;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/A;->t:LW7/s;

    iget-object v3, v0, Lus/pinguo/blurrr/repository/project/A;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x1fbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/A;->w:LW7/U;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    iget-object v0, v0, Lus/pinguo/blurrr/repository/project/A;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method
