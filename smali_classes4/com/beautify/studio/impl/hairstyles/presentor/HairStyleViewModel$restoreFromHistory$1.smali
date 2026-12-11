.class final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;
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
    c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$restoreFromHistory$1"
    f = "HairStyleViewModel.kt"
    l = {
        0x2eb,
        0x2ec,
        0x2fc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;",
            "Lcom/beautify/studio/impl/hairstyles/presentor/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;-><init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v1, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v7, v7, Lcom/beautify/studio/impl/hairstyles/presentor/g;->r:Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    iput-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->I$0:I

    iput v5, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->label:I

    invoke-virtual {v7, v1, p1, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v1, p1

    goto :goto_1

    :cond_5
    move-object v1, v6

    :goto_1
    iput-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->label:I

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    if-ne v2, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v4, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E:Lmyobfuscated/w6/x;

    if-eqz v4, :cond_7

    iput-object v1, v4, Lmyobfuscated/w6/x;->b:Landroid/graphics/Bitmap;

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v1, v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->m:Landroid/graphics/Bitmap;

    iput-object v1, v4, Lmyobfuscated/w6/x;->c:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->M4()I

    move-result v4

    const-string v5, "state"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    sget-object v7, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->APPLY:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    if-eq v5, v7, :cond_9

    sget-object v7, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->BRUSH:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    if-ne v5, v7, :cond_b

    :cond_9
    iget-object v5, v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->i:Ljava/lang/Integer;

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_b

    iget-object v1, v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    goto :goto_4

    :cond_b
    :goto_3
    const-string v1, "none"

    :goto_4
    iput-object v1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->g0:Ljava/lang/String;

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->X4(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->y:Lmyobfuscated/L10/a;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v4, v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    iget-object v1, v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    if-eqz v1, :cond_d

    new-instance v5, Lmyobfuscated/L10/c;

    invoke-direct {v5, v1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v5, v6

    :goto_5
    new-instance v1, Lmyobfuscated/L10/c;

    invoke-direct {v1, v4}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v1}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c(Lmyobfuscated/L10/d;Lmyobfuscated/L10/d;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g()Z

    move-result v1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->i:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->J:Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v1, v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v1, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->a:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    iget-object v4, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    if-nez p1, :cond_e

    const-string p1, "<original>"

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "restoreFromHistory: step="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " style="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " resultKey="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2014 restored locally, no request"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HairStyleMF"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    iget-object p1, p1, Lcom/beautify/studio/impl/hairstyles/presentor/g;->U:Lkotlinx/coroutines/flow/H;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->$state:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iput-object v6, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$restoreFromHistory$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_6
    return-object v0

    :cond_f
    return-object v2
.end method
