.class final Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;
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
    c = "com.picsart.auth.impl.contextualreg.CreateProfileBottomSheetViewModel$loadSettings$1"
    f = "CreateProfileBottomSheetViewModel.kt"
    l = {
        0x49,
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/contextualreg/b;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/contextualreg/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/contextualreg/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->this$0:Lcom/picsart/auth/impl/contextualreg/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->this$0:Lcom/picsart/auth/impl/contextualreg/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;-><init>(Lcom/picsart/auth/impl/contextualreg/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qm/b;

    iget-object v2, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qm/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v16, v1

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->this$0:Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v2, v2, Lcom/picsart/auth/impl/contextualreg/b;->c:Lcom/picsart/auth/impl/contextualreg/manager/a;

    iput v4, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/auth/impl/contextualreg/manager/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v4, v2, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_4

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qm/a;

    goto :goto_1

    :cond_4
    instance-of v2, v2, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v4, v2, Lmyobfuscated/Qm/a;->c:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->this$0:Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v6, v6, Lcom/picsart/auth/impl/contextualreg/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Pm/b;

    iget-object v6, v6, Lmyobfuscated/Pm/b;->g:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Qm/b;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object v6, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->this$0:Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v6, v6, Lcom/picsart/auth/impl/contextualreg/b;->d:Lmyobfuscated/Jm/c;

    iput-object v2, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->label:I

    invoke-virtual {v6, v0}, Lmyobfuscated/Jm/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object/from16 v16, v4

    :goto_4
    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v1, v0, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;->this$0:Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v1, v1, Lcom/picsart/auth/impl/contextualreg/b;->f:Lkotlinx/coroutines/flow/L;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Pm/b;

    if-eqz v2, :cond_8

    iget-object v6, v2, Lmyobfuscated/Qm/a;->b:Ljava/util/ArrayList;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_9

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    iget-object v7, v4, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    iget-object v8, v4, Lmyobfuscated/Pm/b;->b:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    iget-object v10, v4, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    iget-boolean v11, v4, Lmyobfuscated/Pm/b;->e:Z

    iget-boolean v12, v4, Lmyobfuscated/Pm/b;->f:Z

    iget-object v13, v4, Lmyobfuscated/Pm/b;->g:Ljava/lang/String;

    iget-object v14, v4, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    iget-object v15, v4, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    iget-boolean v4, v4, Lmyobfuscated/Pm/b;->n:Z

    const-string v5, "source"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sourceSid"

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "action"

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "actionTouchPoint"

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "variantKey"

    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "callId"

    invoke-static {v14, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "registerSid"

    invoke-static {v15, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "socialsOrderList"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v6

    new-instance v6, Lmyobfuscated/Pm/b;

    const/16 v19, 0x1

    move/from16 v20, v4

    invoke-direct/range {v6 .. v20}, Lmyobfuscated/Pm/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qm/b;Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZ)V

    invoke-virtual {v1, v3, v6}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
