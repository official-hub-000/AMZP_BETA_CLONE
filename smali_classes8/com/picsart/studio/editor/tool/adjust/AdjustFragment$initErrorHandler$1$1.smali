.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;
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
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$initErrorHandler$1$1"
    f = "AdjustFragment.kt"
    l = {
        0x2ba
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TX/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v1

    iget-object v3, p1, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;->a:Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    iget v4, p1, Lmyobfuscated/TX/e;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p1, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-direct {v3, p1, p1, v5}, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object p1, v3

    :goto_0
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->A4(Lmyobfuscated/l8/e;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$initErrorHandler$1$1;->label:I

    invoke-virtual {v3, p1, v4, p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o3(Lmyobfuscated/l8/e;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
