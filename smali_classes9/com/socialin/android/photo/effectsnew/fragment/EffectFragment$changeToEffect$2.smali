.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$changeToEffect$2"
    f = "EffectFragment.kt"
    l = {
        0x849,
        0x84c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Ljava/lang/Runnable;

.field final synthetic $effectProvider:Lcom/picsart/create/selection/ItemProvider;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Lcom/picsart/create/selection/ItemProvider;",
            "Ljava/lang/Runnable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$callback:Ljava/lang/Runnable;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$callback:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->label:I

    invoke-static {p1, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Y1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->T1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object p1

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/k;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$changeToEffect$2;->$callback:Ljava/lang/Runnable;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/socialin/android/photo/effectsnew/fragment/k;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    :cond_6
    :goto_3
    return-object v2
.end method
