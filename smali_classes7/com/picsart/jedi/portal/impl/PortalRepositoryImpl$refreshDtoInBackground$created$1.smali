.class final Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl$refreshDtoInBackground$created$1"
    f = "PortalRepositoryImpl.kt"
    l = {
        0x14b,
        0x152,
        0x158
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $state:Ljava/lang/String;

.field final synthetic $version:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/portal/impl/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iput-object p2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$version:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$state:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$packageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$version:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$state:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;-><init>(Lcom/picsart/jedi/portal/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eL/C;

    iget-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    iget-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eL/C;

    iget-object v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lretrofit2/Response;

    iget-object v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/portal/impl/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_2
    iget v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/portal/impl/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$packageId:Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$version:Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->$state:Ljava/lang/String;

    :try_start_3
    iget-object v4, v12, Lcom/picsart/jedi/portal/impl/a;->a:Lmyobfuscated/ai0/n;

    iget-object v4, v4, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/portal/PortalService;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$4:Ljava/lang/Object;

    iput v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->I$0:I

    iput v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->label:I

    move-object v1, v0

    move-object v0, v4

    const-string v4, "v18"

    invoke-interface/range {v0 .. v5}, Lcom/picsart/jedi/portal/PortalService;->getByPackageId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v3, v1

    move v1, v8

    :goto_0
    check-cast v0, Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eL/I;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/eL/I;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eL/C;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v12, Lcom/picsart/jedi/portal/impl/a;->g:Lcom/picsart/jedi/portal/mapper/a;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$6:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->I$0:I

    iput v10, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->label:I

    invoke-virtual {v4, v0, v5}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    move-object v13, v0

    check-cast v13, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const/16 v17, 0x0

    const v18, 0x6fffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v0

    iget-object v4, v12, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    invoke-virtual {v4, v0, v3, v2}, Lmyobfuscated/dL/b;->c(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v11

    :goto_2
    if-eqz v2, :cond_8

    iget-object v3, v12, Lcom/picsart/jedi/portal/impl/a;->i:Lcom/picsart/jedi/portal/cache/a;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->L$6:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->I$0:I

    iput v8, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->I$1:I

    iput v9, v5, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$refreshDtoInBackground$created$1;->label:I

    invoke-virtual {v3, v0, v2, v5}, Lcom/picsart/jedi/portal/cache/a;->g(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_3
    return-object v6

    :cond_8
    :goto_4
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v7

    :goto_5
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method
