.class final Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;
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
    c = "com.picsart.effect.common.component.bottombar.EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1"
    f = "EffectBottomPanelComponent.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/common/component/bottombar/b;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/common/component/bottombar/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/common/component/bottombar/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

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

    new-instance p1, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;-><init>(Lcom/picsart/effect/common/component/bottombar/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vC/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-virtual {p1}, Lcom/picsart/effect/common/component/bottombar/b;->t()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v1, p1}, Lcom/picsart/effect/photo/a;->k(Lcom/picsart/effect/core/TargetType;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    iget-boolean v1, p1, Lcom/picsart/effect/common/component/bottombar/b;->k:Z

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/picsart/effect/common/component/bottombar/b;->h:Lmyobfuscated/vC/f;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/vC/f;->a()Lmyobfuscated/vC/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    invoke-static {v1}, Lcom/picsart/effect/common/component/bottombar/b;->q(Lcom/picsart/effect/common/component/bottombar/b;)Lmyobfuscated/uC/a;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->I$0:I

    iput v3, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->label:I

    invoke-interface {v1, p1, v3}, Lmyobfuscated/uC/a;->c(Lmyobfuscated/vC/a;Z)V

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    iput-boolean v3, p1, Lcom/picsart/effect/common/component/bottombar/b;->k:Z

    :cond_3
    return-object v2
.end method
