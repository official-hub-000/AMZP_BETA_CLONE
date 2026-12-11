.class final Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;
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
    c = "com.picsart.video.toolprovider.usecaseimls.EffectBadgeInfoUseCase$setToolIsClicked$2"
    f = "EffectBadgeInfoUseCase.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/video/toolprovider/usecaseimls/a;


# direct methods
.method public constructor <init>(Lcom/picsart/video/toolprovider/usecaseimls/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/toolprovider/usecaseimls/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->this$0:Lcom/picsart/video/toolprovider/usecaseimls/a;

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

    new-instance p1, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;

    iget-object v0, p0, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->this$0:Lcom/picsart/video/toolprovider/usecaseimls/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;-><init>(Lcom/picsart/video/toolprovider/usecaseimls/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->this$0:Lcom/picsart/video/toolprovider/usecaseimls/a;

    iget-object p1, p1, Lcom/picsart/video/toolprovider/usecaseimls/a;->b:Lcom/picsart/videoeffects/repo/a;

    iput v2, p0, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/videoeffects/repo/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/pg0/a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/pg0/a;->b:Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/video/toolprovider/usecaseimls/EffectBadgeInfoUseCase$setToolIsClicked$2;->this$0:Lcom/picsart/video/toolprovider/usecaseimls/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pg0/b;

    iget-object v1, v1, Lmyobfuscated/pg0/b;->b:Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pg0/c;

    iget-object v3, v2, Lmyobfuscated/pg0/c;->a:Ljava/lang/String;

    const-string v4, "video_tools_effect_badge_shown_for_"

    invoke-static {v4, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/pg0/c;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/picsart/video/toolprovider/usecaseimls/a;->a:Lmyobfuscated/kg0/a;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/kg0/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/picsart/video/toolprovider/usecaseimls/a;->a:Lmyobfuscated/kg0/a;

    iget-object v2, v2, Lmyobfuscated/kg0/a;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
