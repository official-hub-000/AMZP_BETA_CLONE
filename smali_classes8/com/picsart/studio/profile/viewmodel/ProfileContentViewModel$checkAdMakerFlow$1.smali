.class final Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;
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
    c = "com.picsart.studio.profile.viewmodel.ProfileContentViewModel$checkAdMakerFlow$1"
    f = "ProfileContentViewModel.kt"
    l = {
        0x2aa,
        0x2ab,
        0x2b3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profile/viewmodel/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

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

    new-instance p1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;

    iget-object v0, p0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$5:I

    iget v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->F$0:F

    iget v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$4:I

    iget v4, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$3:I

    iget v8, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$1:I

    iget-object v9, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/x40/p;

    iget-object v12, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/u60/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v13, v2

    move v2, v3

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->i:Lcom/picsart/subscription/admaker/domain/a;

    iput v6, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/admaker/domain/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v8, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v8, v8, Lcom/picsart/studio/profile/viewmodel/a;->i:Lcom/picsart/subscription/admaker/domain/a;

    iput-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->label:I

    iget-object v4, v8, Lcom/picsart/subscription/admaker/domain/a;->a:Lcom/picsart/subscription/admaker/data/a;

    invoke-virtual {v4, v0}, Lcom/picsart/subscription/admaker/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast v4, Lmyobfuscated/u60/c;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/u60/c;->c:Lmyobfuscated/u60/f;

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    if-eqz v2, :cond_10

    if-eqz v4, :cond_7

    iget-object v8, v4, Lmyobfuscated/u60/f;->a:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    move-object v8, v5

    :goto_3
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v11, v8, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v11, :cond_f

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lmyobfuscated/u60/f;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v4, :cond_9

    iget-object v4, v4, Lmyobfuscated/u60/f;->c:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v5

    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v5, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$2:I

    iput v7, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$3:I

    iput v7, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$4:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->F$0:F

    iput v7, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->I$5:I

    iput v3, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->label:I

    iget-object v3, v8, Lcom/picsart/studio/profile/viewmodel/a;->j:Lcom/picsart/subscription/widgets/ui/c;

    const/4 v8, 0x6

    invoke-static {v3, v4, v5, v0, v8}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v3

    if-ne v3, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move v13, v2

    move v1, v7

    move v2, v1

    move v4, v2

    move v8, v4

    :goto_7
    if-eqz v8, :cond_b

    move v8, v6

    goto :goto_8

    :cond_b
    move v8, v7

    :goto_8
    if-eqz v4, :cond_c

    move v4, v8

    move-object v8, v11

    move v11, v6

    goto :goto_9

    :cond_c
    move v4, v8

    move-object v8, v11

    move v11, v7

    :goto_9
    if-eqz v2, :cond_d

    move v12, v6

    goto :goto_a

    :cond_d
    move v12, v7

    :goto_a
    if-eqz v1, :cond_e

    move v14, v6

    goto :goto_b

    :cond_e
    move v14, v7

    :goto_b
    check-cast v3, Lcom/picsart/subscription/TextProcessorParam;

    new-instance v1, Lmyobfuscated/u60/f;

    invoke-direct {v1, v10, v9, v3}, Lmyobfuscated/u60/f;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;)V

    const/16 v18, 0x3ff

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move v10, v4

    invoke-static/range {v8 .. v18}, Lmyobfuscated/x40/p;->b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v5

    :goto_c
    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1;->this$0:Lcom/picsart/studio/profile/viewmodel/a;

    new-instance v3, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1$1$1;

    invoke-direct {v3, v2, v1, v5}, Lcom/picsart/studio/profile/viewmodel/ProfileContentViewModel$checkAdMakerFlow$1$1$1;-><init>(Lcom/picsart/studio/profile/viewmodel/a;Lmyobfuscated/x40/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_10
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
