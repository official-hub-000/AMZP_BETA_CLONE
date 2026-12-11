.class final Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;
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
    c = "com.picsart.subscription.credits.ui.CreditsDragAndDropScreenViewModel$loadCreditsInfo$1"
    f = "CreditsDragAndDropScreenViewModel.kt"
    l = {
        0x27,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $credits:I

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/ui/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/ui/a;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iput-object p2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->$touchPoint:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->$credits:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;

    iget-object v0, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iget-object v1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->$touchPoint:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->$credits:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;-><init>(Lcom/picsart/subscription/credits/ui/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->label:I

    const/4 v1, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/TextConfig;

    iget-object v1, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w70/b;

    iget-object v2, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w70/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iget-object v2, v0, Lcom/picsart/subscription/credits/ui/a;->d:Lcom/picsart/subscription/credits/data/a;

    iget-object v3, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->$touchPoint:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/subscription/credits/ui/a;->e:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iput v1, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->label:I

    invoke-virtual {v2, v3, v0, v9}, Lcom/picsart/subscription/credits/data/a;->a(Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v14, v0

    check-cast v14, Lmyobfuscated/w70/b;

    iget-object v15, v14, Lmyobfuscated/w70/b;->a:Lcom/picsart/subscription/TextConfig;

    iget-object v0, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iget-object v0, v0, Lcom/picsart/subscription/credits/ui/a;->f:Lcom/picsart/subscription/widgets/ui/c;

    invoke-virtual {v15}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lmyobfuscated/l60/h1;

    const/16 v26, 0x0

    const/16 v27, 0x3fe

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v27}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;I)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    iget v2, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->$credits:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->L$0:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->L$2:Ljava/lang/Object;

    iput v12, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x86

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v10}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :goto_1
    return-object v11

    :cond_4
    move-object v1, v14

    :goto_2
    check-cast v0, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v0}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v13, v12, v13}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/w70/b;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v1, v1, Lmyobfuscated/w70/b;->c:Lmyobfuscated/w70/a;

    const-string v3, "title"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/w70/b;

    invoke-direct {v3, v0, v2, v1}, Lmyobfuscated/w70/b;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/w70/a;)V

    iget-object v0, v9, Lcom/picsart/subscription/credits/ui/CreditsDragAndDropScreenViewModel$loadCreditsInfo$1;->this$0:Lcom/picsart/subscription/credits/ui/a;

    iget-object v0, v0, Lcom/picsart/subscription/credits/ui/a;->g:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/w70/d;

    invoke-direct {v1, v3}, Lmyobfuscated/w70/d;-><init>(Lmyobfuscated/w70/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
