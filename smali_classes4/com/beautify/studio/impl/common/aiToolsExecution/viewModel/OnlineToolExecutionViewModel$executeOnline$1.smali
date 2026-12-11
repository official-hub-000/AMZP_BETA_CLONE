.class final Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;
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
    c = "com.beautify.studio.impl.common.aiToolsExecution.viewModel.OnlineToolExecutionViewModel$executeOnline$1"
    f = "OnlineToolExecutionViewModel.kt"
    l = {
        0x14f,
        0x15c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $referrer:Ljava/lang/String;

.field final synthetic $sourceData:Lmyobfuscated/W7/c;

.field final synthetic $toolType:Lmyobfuscated/s8/v;

.field final synthetic $tools:[Lmyobfuscated/GA/g;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/s8/v;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;",
            "Lmyobfuscated/s8/v;",
            "Lmyobfuscated/W7/c;",
            "[",
            "Lmyobfuscated/GA/g;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$toolType:Lmyobfuscated/s8/v;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$sourceData:Lmyobfuscated/W7/c;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$tools:[Lmyobfuscated/GA/g;

    iput-object p5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$referrer:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$toolType:Lmyobfuscated/s8/v;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$tools:[Lmyobfuscated/GA/g;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$referrer:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/s8/v;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->label:I

    const/4 v2, 0x2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/W6/e;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    new-instance v6, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;

    iget-object v8, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v9, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$tools:[Lmyobfuscated/GA/g;

    iget-object v10, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$toolType:Lmyobfuscated/s8/v;

    iget-object v11, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$referrer:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Lmyobfuscated/s8/v;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->label:I

    invoke-static {v6, p0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/W6/e;

    iget-object v7, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    instance-of v1, p1, Lmyobfuscated/W6/c;

    if-eqz v1, :cond_a

    :try_start_1
    iget-object v8, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$toolType:Lmyobfuscated/s8/v;

    iget-object v9, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$sourceData:Lmyobfuscated/W7/c;

    move-object v10, p1

    check-cast v10, Lmyobfuscated/W6/c;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->label:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/s8/v;Lmyobfuscated/W7/c;Lmyobfuscated/W6/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, p0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v7

    move-object v1, v0

    :goto_2
    :try_start_2
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v7, v0

    goto :goto_5

    :goto_3
    move-object v1, v7

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :goto_4
    const-string v0, "OnlineToolExecutionViewModel"

    invoke-static {v0, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->$sourceData:Lmyobfuscated/W7/c;

    check-cast p1, Lmyobfuscated/W7/d;

    iget-object p1, p1, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    move-object v7, v1

    :goto_5
    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-boolean v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->w:Z

    if-nez v1, :cond_5

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->x:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/Q5/c;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v1, v2, v6}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iput-boolean v5, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->w:Z

    :cond_5
    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->P:Lmyobfuscated/i6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mask"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/i6/a;->f:Ljava/util/LinkedHashMap;

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/b6/t;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v2, v1, Lmyobfuscated/w6/t;

    if-eqz v2, :cond_6

    move-object v4, v1

    check-cast v4, Lmyobfuscated/w6/t;

    :cond_6
    if-eqz v4, :cond_7

    iput-object p1, v4, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    :cond_7
    iget-object p1, v0, Lmyobfuscated/i6/a;->d:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_8
    iget-object p1, v0, Lmyobfuscated/i6/a;->b:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_9
    iget-object p1, v0, Lmyobfuscated/i6/a;->e:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    instance-of v0, p1, Lmyobfuscated/W6/b;

    if-eqz v0, :cond_c

    check-cast p1, Lmyobfuscated/W6/b;

    iget-object p1, p1, Lmyobfuscated/W6/b;->a:Ljava/lang/Exception;

    iget-object v0, v7, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_b

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->AUTO_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    :goto_6
    iget-object v1, v7, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->z:Lmyobfuscated/b6/z;

    iget-object v2, v7, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->r:Lmyobfuscated/T5/a;

    iget-object v2, v2, Lmyobfuscated/T5/a;->b:Lmyobfuscated/A6/b;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    instance-of p1, p1, Lmyobfuscated/W6/a;

    if-eqz p1, :cond_d

    iget-object p1, v7, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->M:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    iput-boolean v5, v7, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->v:Z

    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->b()V

    return-object v3
.end method
