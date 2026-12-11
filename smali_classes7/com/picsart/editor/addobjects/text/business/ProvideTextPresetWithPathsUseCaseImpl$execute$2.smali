.class final Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;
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
    c = "com.picsart.editor.addobjects.text.business.ProvideTextPresetWithPathsUseCaseImpl$execute$2"
    f = "ProvideTextPresetWithPathsUseCaseImpl.kt"
    l = {
        0x23,
        0x27,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lmyobfuscated/mz/n;

.field final synthetic $presetCopy:Lmyobfuscated/mz/w;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/text/business/b;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/mz/n;Lmyobfuscated/mz/w;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/text/business/b;",
            "Lmyobfuscated/mz/n;",
            "Lmyobfuscated/mz/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$presetCopy:Lmyobfuscated/mz/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$presetCopy:Lmyobfuscated/mz/w;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;-><init>(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/mz/n;Lmyobfuscated/mz/w;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mz/n;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mz/n;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mz/n;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object v2, v2, Lmyobfuscated/mz/n;->r:Lmyobfuscated/Ny/j;

    invoke-static {p1, v0, v2}, Lcom/picsart/editor/addobjects/text/business/b;->a(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Ny/j;)Lmyobfuscated/dl0/G;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$presetCopy:Lmyobfuscated/mz/w;

    iget-object v2, v2, Lmyobfuscated/mz/w;->d:Lmyobfuscated/mz/n;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_5

    iget-object v7, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->label:I

    invoke-static {v7, p1, p0}, Lcom/picsart/editor/addobjects/text/business/b;->b(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    iput-object p1, v2, Lmyobfuscated/mz/n;->g:Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object p1, p1, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p1, v6

    :goto_2
    sget-object v2, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object p1, p1, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_c

    :cond_9
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object v2, v2, Lmyobfuscated/mz/n;->u:Lmyobfuscated/Ny/j;

    invoke-static {p1, v0, v2}, Lcom/picsart/editor/addobjects/text/business/b;->a(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Ny/j;)Lmyobfuscated/dl0/G;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$presetCopy:Lmyobfuscated/mz/w;

    iget-object v2, v2, Lmyobfuscated/mz/w;->d:Lmyobfuscated/mz/n;

    if-eqz v2, :cond_c

    if-eqz p1, :cond_b

    iget-object v5, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->label:I

    invoke-static {v5, p1, p0}, Lcom/picsart/editor/addobjects/text/business/b;->b(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object p1, v6

    :goto_5
    iput-object p1, v2, Lmyobfuscated/mz/n;->n:Ljava/lang/String;

    :cond_c
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object p1, p1, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object p1, v6

    :goto_6
    sget-object v2, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object p1, p1, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object p1, v6

    :goto_7
    if-eqz p1, :cond_13

    :cond_f
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$data:Lmyobfuscated/mz/n;

    iget-object v2, v2, Lmyobfuscated/mz/n;->v:Lmyobfuscated/mz/x;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lmyobfuscated/mz/x;->d:Lmyobfuscated/Ny/j;

    goto :goto_8

    :cond_10
    move-object v2, v6

    :goto_8
    invoke-static {p1, v0, v2}, Lcom/picsart/editor/addobjects/text/business/b;->a(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Ny/j;)Lmyobfuscated/dl0/G;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->$presetCopy:Lmyobfuscated/mz/w;

    iget-object v0, v0, Lmyobfuscated/mz/w;->d:Lmyobfuscated/mz/n;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_12

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$execute$2;->label:I

    invoke-static {v2, p1, p0}, Lcom/picsart/editor/addobjects/text/business/b;->b(Lcom/picsart/editor/addobjects/text/business/b;Lmyobfuscated/dl0/G;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_9
    return-object v1

    :cond_11
    :goto_a
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    :cond_12
    iput-object v6, v0, Lmyobfuscated/mz/n;->t:Ljava/lang/String;

    :cond_13
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
