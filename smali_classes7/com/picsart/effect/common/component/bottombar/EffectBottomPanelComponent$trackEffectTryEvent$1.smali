.class final Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;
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
    c = "com.picsart.effect.common.component.bottombar.EffectBottomPanelComponent$trackEffectTryEvent$1"
    f = "EffectBottomPanelComponent.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $startTime:J

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/common/component/bottombar/b;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/common/component/bottombar/b;JLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/common/component/bottombar/b;",
            "J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    iput-wide p2, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->$startTime:J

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

    new-instance p1, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    iget-wide v1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->$startTime:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;-><init>(Lcom/picsart/effect/common/component/bottombar/b;JLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    iget-object p1, p1, Lcom/picsart/effect/common/component/bottombar/b;->h:Lmyobfuscated/vC/f;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/vC/f;->a()Lmyobfuscated/vC/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->this$0:Lcom/picsart/effect/common/component/bottombar/b;

    iget-wide v4, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->$startTime:J

    invoke-static {v1}, Lcom/picsart/effect/common/component/bottombar/b;->q(Lcom/picsart/effect/common/component/bottombar/b;)Lmyobfuscated/uC/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->I$0:I

    iput v3, p0, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackEffectTryEvent$1;->label:I

    invoke-interface {v1, p1, v6, v7}, Lmyobfuscated/uC/a;->b(Lmyobfuscated/vC/a;J)V

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method
