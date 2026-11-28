.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->d(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.AiImageResultGenerator$startGenerate$2"
    f = "AiImageResultGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6
    }
    l = {
        0xb9,
        0xba,
        0xbe,
        0xc6,
        0xe2,
        0x12f,
        0x17e
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "item",
        "projectSnapshot",
        "$this$withContext",
        "item",
        "projectSnapshot",
        "$this$withContext",
        "item",
        "projectSnapshot",
        "$this$withContext",
        "item",
        "projectSnapshot",
        "$this$withContext",
        "item",
        "projectSnapshot",
        "item",
        "projectSnapshot",
        "generateParam",
        "item",
        "projectSnapshot",
        "generateParam"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$4",
        "L$0",
        "L$1",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    const-string v12, "other_error"

    const-string v13, "handleReferenceImage "

    const-string v11, ""

    const/4 v2, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_10

    :pswitch_1
    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iput-boolean v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->j:Z

    iput v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->h:I

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    invoke-interface {v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->a(I)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->j:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :pswitch_4
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1

    return-object v7

    :pswitch_5
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    return-object v7

    :pswitch_6
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/lang/String;

    :cond_3
    sget-object v1, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->d:Ljava/lang/String;

    sget-object v15, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/upload/UploadBizScene;->n:Lcom/vega/upload/UploadBizScene;

    sget-object v8, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v6, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    sget-object v4, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v1, "material_upload"

    invoke-virtual {v8, v6, v4, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->b(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$1;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    invoke-direct {v4, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;)V

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->s:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    const/16 v22, 0x4c

    move-object v14, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v22}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_1
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_2
    if-nez v5, :cond_8

    move-object v5, v11

    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_b

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "upload file fail, path = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "file_upload_error"

    const/16 v0, -0x590

    invoke-static {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->h:I

    add-int/lit8 v4, v3, 0x5

    iput v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->h:I

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    invoke-interface {v3, v4}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->a(I)V

    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    sget-object v16, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v14, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    iget-wide v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v5, v3

    iget-wide v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i:J

    mul-long/2addr v3, v8

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$2;

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    invoke-direct {v8, v15}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;)V

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->s:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x1

    move-wide v15, v5

    move-wide/from16 v17, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v24, v23

    invoke-static/range {v15 .. v24}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->d(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_c

    return-object v7

    :pswitch_7
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$3;

    invoke-direct {v3, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$3;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V

    invoke-static {v5, v3}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    if-eqz v5, :cond_e

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3

    iget-boolean v3, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-nez v3, :cond_d

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    iget-wide v0, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    long-to-int v2, v0

    iget-object v1, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->c:Ljava/lang/String;

    const-string v0, "batch_error"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v3, v5, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_f

    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :cond_f
    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->h:I

    add-int/lit8 v4, v3, 0x5

    iput v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->h:I

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    invoke-interface {v3, v4}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->a(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "effectLoadType = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "AiImageResultGenerator"

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->b:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$AiImageTransformer;

    const-string v3, "deal with async."

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_10

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-boolean v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->p:Z

    if-nez v3, :cond_10

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "effectLoadType or transformer is null. effectLoadType = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". transformers.size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x58c

    invoke-static {v3, v0, v1, v12}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    const-string v5, "aigc_i2i_customize_ai_prompt"

    const-string v3, ","

    const/16 v6, 0xa

    if-eqz v4, :cond_1a

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->p:Z

    if-eqz v4, :cond_17

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayAigcType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v29, 0x0

    sget-object v30, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$taskList$aiTemplateType$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$taskList$aiTemplateType$3;

    const/16 v31, 0x1f

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->d:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v21

    if-eqz v21, :cond_16

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-boolean v10, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->n:Z

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v25

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->d:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->e:Landroid/util/Size;

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    const/16 v19, 0x0

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v33, 0x7e000

    move/from16 v20, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v26, v9

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v31, v19

    move/from16 v32, v19

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v33}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;-><init>(Ljava/util/List;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;ZZI)V

    :try_start_2
    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->q:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    const/4 v6, 0x6

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->k(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_14

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_14
    :goto_8
    :try_start_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_a

    :goto_9
    return-object v7

    :catchall_3
    move-exception v5

    :goto_a
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x58c

    invoke-static {v2, v0, v1, v12}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

    iget v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->f:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->q:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v4, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->d(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_22

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v13, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->o:Lcom/lemon/lv/config/AIGCModel;

    if-nez v13, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v15, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    iget-wide v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->h:J

    iget-wide v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->i:J

    iget-object v14, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    iget-object v10, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    iget-object v7, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;->B:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v28

    const v29, 0x7fe000

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object v14, v12

    move-object/from16 v15, v30

    invoke-direct/range {v14 .. v29}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;I)V

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    if-eqz v8, :cond_19

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    invoke-interface {v8, v3, v12, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$AiImageTransformer;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_22

    :cond_19
    const-string v0, "item is AiMaterialGenerateItem, transformer is null, error"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    instance-of v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v4, :cond_24

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-boolean v4, v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->p:Z

    if-eqz v4, :cond_21

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayAigcType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v29, 0x0

    sget-object v30, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$taskList$aiTemplateType$6;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2$taskList$aiTemplateType$6;

    const/16 v31, 0x1f

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->d:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v21

    if-eqz v21, :cond_20

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->x:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-boolean v10, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->n:Z

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v25

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->d:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->e:Landroid/util/Size;

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    const/16 v19, 0x0

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v33, 0x7e000

    move/from16 v20, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v26, v9

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v31, v19

    move/from16 v32, v19

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v33}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;-><init>(Ljava/util/List;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Ljava/util/Map;ZZI)V

    :try_start_4
    sget-object v9, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->q:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    const/4 v6, 0x7

    iput v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->u:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->k(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1e

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_1e
    :goto_e
    :try_start_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v5

    goto :goto_10

    :goto_f
    return-object v7

    :catchall_5
    move-exception v5

    :goto_10
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x58c

    invoke-static {v2, v0, v1, v12}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

    iget v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->f:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->q:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v4, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->d(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_22

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    if-eqz v8, :cond_23

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    invoke-interface {v8, v10, v1, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$AiImageTransformer;->b(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_22
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->a()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->k:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskListener$1;

    invoke-interface {v5, v3, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->a()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    const-string v8, "aigc_i2i_customize_ai_prompt"

    const/4 v10, 0x0

    const/16 v11, 0x30

    move-object v6, v1

    move-object v7, v4

    move-object v9, v2

    invoke-static/range {v5 .. v11}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$startGenerate$2;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const-string v0, "item is AIStyleItem, transformer is null, error"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    const-string v0, "taskList init error, return"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
