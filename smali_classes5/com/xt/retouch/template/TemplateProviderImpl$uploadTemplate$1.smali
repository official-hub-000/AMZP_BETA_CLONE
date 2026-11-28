.class public final Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;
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
    c = "com.xt.retouch.template.TemplateProviderImpl$uploadTemplate$1"
    f = "TemplateProviderImpl.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x228,
        0x230,
        0x23c
    }
    m = "invokeSuspend"
    n = {
        "cover",
        "imageLists",
        "cover",
        "imageLists"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ltemplate/Limit;

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lorg/json/JSONObject;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:I

.field public q:Lcom/xt/retouch/upload/service/UploadResponse;

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public t:Ltemplate/IUploadListener;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ltemplate/IUploadListener;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/template/TemplateProviderImpl;Ljava/lang/String;Ltemplate/IUploadListener;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ltemplate/Limit;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;IIILkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/xt/retouch/template/TemplateProviderImpl;",
            "Ljava/lang/String;",
            "Ltemplate/IUploadListener;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ltemplate/Limit;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->x:Lcom/xt/retouch/template/TemplateProviderImpl;

    iput-object p3, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->z:Ltemplate/IUploadListener;

    iput-object p5, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->A:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->B:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->C:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->D:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->E:Ljava/util/List;

    iput-object p10, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->F:Ljava/lang/String;

    iput-object p11, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->G:Ltemplate/Limit;

    iput-object p12, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->H:Ljava/util/List;

    iput-object p13, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->I:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->J:Lorg/json/JSONObject;

    move/from16 v0, p15

    iput v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->K:I

    move/from16 v0, p16

    iput v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->L:I

    move/from16 v0, p17

    iput v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->M:I

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 35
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

    new-instance v16, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->x:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v14, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->y:Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->z:Ltemplate/IUploadListener;

    iget-object v12, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->A:Ljava/util/List;

    iget-object v11, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->B:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->C:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->D:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->E:Ljava/util/List;

    iget-object v7, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->F:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->G:Ltemplate/Limit;

    iget-object v5, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->H:Ljava/util/List;

    iget-object v4, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->I:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->J:Lorg/json/JSONObject;

    iget v2, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->K:I

    iget v1, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->L:I

    iget v0, v0, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->M:I

    move/from16 v32, v1

    move/from16 v33, v0

    move-object/from16 v34, p2

    move-object/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v34}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/template/TemplateProviderImpl;Ljava/lang/String;Ltemplate/IUploadListener;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ltemplate/Limit;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;IIILkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 21

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->v:I

    const/4 v9, 0x0

    const/4 v8, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const-string v7, ""

    const-string v6, "TemplateProviderImpl"

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v13, :cond_8

    if-ne v0, v8, :cond_19

    iget-object v1, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->q:Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-virtual {v3}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->z:Ltemplate/IUploadListener;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ltemplate/IUploadListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload template canceled before upload cover"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->x:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v1, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->y:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/upload/service/UploadScene;->c:Lcom/xt/retouch/upload/service/UploadScene;

    iput v4, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->b0(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    return-object v10

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-virtual {v3}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->z:Ltemplate/IUploadListener;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ltemplate/IUploadListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->A:Ljava/util/List;

    iget-object v4, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->x:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v11, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->z:Ltemplate/IUploadListener;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v5, v3

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/upload/service/UploadScene;->c:Lcom/xt/retouch/upload/service/UploadScene;

    iput-object v5, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->q:Lcom/xt/retouch/upload/service/UploadResponse;

    iput-object v1, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    iput-object v11, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->t:Ltemplate/IUploadListener;

    iput-object v12, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->u:Ljava/lang/Object;

    iput v13, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->b0(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    return-object v10

    :cond_8
    iget-object v12, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->t:Ltemplate/IUploadListener;

    iget-object v4, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v1, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->q:Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-virtual {v3}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v11, :cond_a

    iget-object v0, v3, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-interface {v11, v0, v7}, Ltemplate/IUploadListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload template canceled before upload template zip"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v4, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->x:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v3, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->B:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/upload/service/UploadScene;->e:Lcom/xt/retouch/upload/service/UploadScene;

    iput-object v5, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->q:Lcom/xt/retouch/upload/service/UploadResponse;

    iput-object v1, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->s:Lcom/xt/retouch/template/TemplateProviderImpl;

    iput-object v9, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->t:Ltemplate/IUploadListener;

    iput-object v9, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->u:Ljava/lang/Object;

    iput v8, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->b0(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_e
    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload template canceled before addTemplate"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->x:Lcom/xt/retouch/template/TemplateProviderImpl;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->E:Ljava/util/List;

    iget-object v0, v5, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v12, v3, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->F:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->G:Ltemplate/Limit;

    iget-object v14, v0, Ltemplate/Limit;->a:Ljava/lang/String;

    iget-object v15, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->H:Ljava/util/List;

    iget-object v10, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->I:Ljava/lang/String;

    iget-object v9, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->J:Lorg/json/JSONObject;

    iget v8, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->K:I

    iget v5, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->L:I

    iget v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->M:I

    move/from16 v16, v0

    new-instance v4, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;

    iget-object v3, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1;->z:Ltemplate/IUploadListener;

    invoke-direct {v4, v11, v3, v0}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ltemplate/IUploadListener;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "upload template, json = "

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v15}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "template_version"

    invoke-virtual {v15, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v1, "features"

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "title"

    move-object/from16 v0, v19

    invoke-virtual {v15, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v13, "cover"

    move-object/from16 v0, v17

    invoke-virtual {v15, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v0, "template"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v0, "template_md5"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "limit"

    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "extra"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "extra_v2"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "cover_width"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "cover_height"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v5, "fragment_count"

    move/from16 v0, v16

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v5, "aweme_share_title"

    move-object/from16 v0, v18

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "post_to_topic_ids"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "image_list"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const/4 v1, 0x2

    :goto_1
    const-string v0, "producer_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_10
    const/4 v1, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/xt/retouch/template/TemplateProviderImpl;->d:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_12

    move-object v0, v7

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    :goto_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addTemplate error."

    invoke-static {v6, v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTemplate failure, e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v7}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_12
    :goto_5
    if-nez v0, :cond_14

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addTemplate error. response is null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "addTemplate null!"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1, v7}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addTemplate parse response error."

    invoke-static {v6, v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "response to json failure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v7}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_16

    const-string v1, "ret"

    const-string v0, "-1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "logid"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "template_id"

    if-eqz v7, :cond_15

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v4, v2, v0, v1}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadTemplate logId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    goto :goto_8

    :cond_17
    if-eqz v2, :cond_18

    const/16 v1, 0x1394

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243bc

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1, v7}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_18
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add template fail, resultStr = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "add template fail"

    invoke-virtual {v4, v1, v0, v7}, Lcom/xt/retouch/template/TemplateProviderImpl$uploadTemplate$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
