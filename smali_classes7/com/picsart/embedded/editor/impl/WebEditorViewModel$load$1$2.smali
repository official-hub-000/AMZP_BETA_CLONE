.class final Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.embedded.editor.impl.WebEditorViewModel$load$1$2"
    f = "WebEditorViewModel.kt"
    l = {
        0x2c,
        0x2d,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/embedded/editor/impl/b;


# direct methods
.method public constructor <init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/embedded/editor/impl/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->this$0:Lcom/picsart/embedded/editor/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;

    iget-object v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->this$0:Lcom/picsart/embedded/editor/impl/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$2:I

    iget v3, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$0:I

    iget-object v9, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/UC/f;

    iget-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$5:Ljava/lang/Object;

    iget-object v12, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/gl0/r;

    iget-object v13, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v15, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/dl0/F;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v9, p1

    :goto_0
    move-object/from16 v18, v10

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$2:I

    iget v3, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$1:I

    iget v9, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$0:I

    iget-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/UC/f;

    iget-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$5:Ljava/lang/Object;

    iget-object v12, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/gl0/r;

    iget-object v13, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    iget-object v15, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/dl0/F;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v9

    move v9, v3

    move v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    iget v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$2:I

    iget v3, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$1:I

    iget v9, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$0:I

    iget-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/UC/f;

    iget-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$5:Ljava/lang/Object;

    iget-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/gl0/r;

    iget-object v12, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dl0/F;

    iget-object v13, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/dl0/F;

    iget-object v14, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/F;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v3

    move v3, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2$deviceId$1;

    iget-object v9, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->this$0:Lcom/picsart/embedded/editor/impl/b;

    invoke-direct {v3, v9, v8}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2$deviceId$1;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v8, v8, v3, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v3

    new-instance v9, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2$allowSendData$1;

    iget-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->this$0:Lcom/picsart/embedded/editor/impl/b;

    invoke-direct {v9, v10, v8}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2$allowSendData$1;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v8, v8, v9, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v9

    new-instance v10, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2$appInfo$1;

    iget-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->this$0:Lcom/picsart/embedded/editor/impl/b;

    invoke-direct {v10, v11, v8}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2$appInfo$1;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v8, v8, v10, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v1

    iget-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->this$0:Lcom/picsart/embedded/editor/impl/b;

    iget-object v10, v10, Lcom/picsart/embedded/editor/impl/b;->e:Lkotlinx/coroutines/flow/L;

    move-object v12, v1

    move-object v14, v3

    move-object v13, v9

    move-object v11, v10

    move v9, v7

    :goto_1
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lmyobfuscated/UC/f;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$8:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$0:I

    iput v7, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$1:I

    iput v7, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$2:I

    iput v6, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->label:I

    invoke-interface {v14, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v7

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v3

    :goto_2
    check-cast v1, Ljava/lang/String;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$6:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$7:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$0:I

    iput v9, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$1:I

    iput v3, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$2:I

    iput v5, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->label:I

    invoke-interface {v14, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v23, v10

    move-object v10, v1

    move v1, v3

    move/from16 v3, v23

    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->L$8:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$0:I

    iput v9, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$1:I

    iput v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->I$2:I

    iput v4, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;->label:I

    invoke-interface {v13, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object/from16 v19, v5

    goto/16 :goto_0

    :goto_5
    move-object/from16 v20, v9

    check-cast v20, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v16, Lmyobfuscated/UC/f;

    if-eqz v1, :cond_7

    move/from16 v17, v6

    goto :goto_6

    :cond_7
    move/from16 v17, v7

    :goto_6
    const/16 v21, 0x0

    const/16 v22, 0x10

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/UC/f;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/Throwable;I)V

    move-object/from16 v1, v16

    move-object v5, v12

    check-cast v5, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5, v11, v1}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_8
    move v9, v3

    move-object v11, v5

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    const/4 v5, 0x2

    goto/16 :goto_1
.end method
