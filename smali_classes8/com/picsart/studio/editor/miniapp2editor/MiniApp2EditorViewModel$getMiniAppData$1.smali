.class final Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;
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
    c = "com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1"
    f = "MiniApp2EditorViewModel.kt"
    l = {
        0x37,
        0x39,
        0x3c,
        0x3f,
        0x40,
        0x43,
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $version:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/NX/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/NX/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/NX/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->this$0:Lmyobfuscated/NX/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->$version:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->this$0:Lmyobfuscated/NX/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->$packageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->$version:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;-><init>(Lmyobfuscated/NX/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget v2, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/NX/d;

    iget-object v5, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oM/K;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_4

    :pswitch_3
    iget v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$2:I

    iget v5, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$1:I

    iget v6, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    iget-object v7, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/oM/K;

    iget-object v8, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v9, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/NX/d;

    iget-object v10, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v10

    move-object v10, p0

    goto/16 :goto_3

    :pswitch_4
    iget v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v6, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/NX/d;

    iget-object v7, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    move-object v8, v5

    move-object v9, v6

    move v6, v1

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p0

    :cond_0
    move-object v7, p1

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->this$0:Lmyobfuscated/NX/d;

    iget-object p1, p1, Lmyobfuscated/NX/d;->f:Lkotlinx/coroutines/flow/H;

    const/4 v1, 0x1

    iput v1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move-object v10, p0

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->this$0:Lmyobfuscated/NX/d;

    iget-object v5, p1, Lmyobfuscated/NX/d;->b:Lmyobfuscated/oK/s;

    iget-object v6, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->$packageId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->$version:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    const-wide/16 v8, 0x0

    const/16 v11, 0x7c

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_7

    :goto_1
    iget-object p1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->this$0:Lmyobfuscated/NX/d;

    invoke-static {v7}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v7

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, p1, Lmyobfuscated/NX/d;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v7, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    iput-object p1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    const/4 v6, 0x3

    iput v6, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    invoke-virtual {v5, p0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object v9, p1

    move-object v8, v1

    move v6, v2

    move-object p1, v5

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-int v1, v11

    new-instance p1, Lmyobfuscated/oM/K;

    int-to-double v11, v1

    invoke-direct {p1, v11, v12, v11, v12}, Lmyobfuscated/oM/K;-><init>(DD)V

    iget-object v11, v9, Lmyobfuscated/NX/d;->h:Lkotlinx/coroutines/flow/H;

    iput-object v7, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    iput-object p1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$3:Ljava/lang/Object;

    iput v6, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    iput v5, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$1:I

    iput v1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$2:I

    const/4 v12, 0x4

    iput v12, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    invoke-virtual {v11, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3

    goto :goto_7

    :cond_3
    move-object v13, v7

    move-object v7, p1

    move p1, v1

    move-object v1, v13

    :goto_3
    iget-object v9, v9, Lmyobfuscated/NX/d;->l:Lkotlinx/coroutines/flow/H;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$3:Ljava/lang/Object;

    iput v6, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    iput v5, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$1:I

    iput p1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$2:I

    const/4 p1, 0x5

    iput p1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    invoke-virtual {v9, v11, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    move-object v5, v1

    goto :goto_5

    :cond_5
    move-object v5, v7

    :goto_5
    iget-object v1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->this$0:Lmyobfuscated/NX/d;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lmyobfuscated/NX/d;->h:Lkotlinx/coroutines/flow/H;

    iput-object v5, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    const/4 v6, 0x6

    iput v6, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    iget-object p1, v1, Lmyobfuscated/NX/d;->j:Lkotlinx/coroutines/flow/H;

    iput-object v5, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->L$2:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->I$0:I

    const/4 v1, 0x7

    iput v1, v10, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorViewModel$getMiniAppData$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_7
    return-object v0

    :cond_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
