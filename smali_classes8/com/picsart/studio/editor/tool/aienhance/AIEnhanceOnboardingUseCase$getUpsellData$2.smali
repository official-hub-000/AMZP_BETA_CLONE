.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/VX/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VX/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceOnboardingUseCase$getUpsellData$2"
    f = "AIEnhanceOnboardingUseCase.kt"
    l = {
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageSize:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/h;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/h;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/h;

    iput p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->$imageSize:I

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/h;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->$imageSize:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/h;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/VX/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/h;->a:Lcom/picsart/studio/editor/tool/aienhance/i;

    iput v2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/aienhance/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/VX/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/VX/j;->e()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->$imageSize:I

    invoke-virtual {p1}, Lmyobfuscated/VX/j;->b()Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x5dc

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-le v1, v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aienhance/h;->b:Lmyobfuscated/bT/a;

    new-instance v4, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v7, "ai_enhance_show_onboarding_count"

    invoke-virtual {v1, v7, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/h;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/aienhance/h;->b:Lmyobfuscated/bT/a;

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v2, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/VX/j;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x3

    :goto_2
    if-lt v1, v2, :cond_9

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceOnboardingUseCase$getUpsellData$2;->this$0:Lcom/picsart/studio/editor/tool/aienhance/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aienhance/h;->b:Lmyobfuscated/bT/a;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v2, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/VX/g;

    invoke-virtual {p1}, Lmyobfuscated/VX/j;->f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/VX/j;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/VX/j;->f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/VX/j;->c()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/VX/j;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    invoke-direct {v1, v2, v0, v5}, Lmyobfuscated/VX/g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_9
    :goto_4
    return-object v0
.end method
