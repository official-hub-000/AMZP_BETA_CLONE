.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$onViewCreated$7$1"
    f = "EffectFragment.kt"
    l = {
        0x312,
        0x313,
        0x314
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $effectName:Ljava/lang/String;

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field final synthetic $stateRestoreJob:Lmyobfuscated/dl0/e0;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/dl0/e0;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lmyobfuscated/dl0/e0;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$appContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$effectName:Ljava/lang/String;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$stateRestoreJob:Lmyobfuscated/dl0/e0;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$savedInstanceState:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$effectName:Ljava/lang/String;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$stateRestoreJob:Lmyobfuscated/dl0/e0;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$savedInstanceState:Landroid/os/Bundle;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/dl0/e0;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$appContext:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$effectName:Ljava/lang/String;

    iput v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/picsart/effect/core/content/a;

    const/16 v5, 0xc

    const/4 v7, 0x0

    invoke-static {v1, p1, v7, v7, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    if-eqz v6, :cond_7

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "None"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/a;

    invoke-virtual {p1, v6, p0}, Lcom/picsart/effect/core/content/a;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v2

    goto :goto_1

    :cond_7
    :goto_0
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/content/a;

    invoke-virtual {p1, p0}, Lcom/picsart/effect/core/content/a;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$stateRestoreJob:Lmyobfuscated/dl0/e0;

    if-eqz p1, :cond_9

    iput v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/dl0/e0;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->label:I

    invoke-virtual {p1, p0}, Lcom/socialin/android/photo/effects/b;->K4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->$savedInstanceState:Landroid/os/Bundle;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/socialin/android/photo/effects/b;->N4(Lcom/socialin/android/photo/effectsnew/EffectState;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->Z2(Lcom/socialin/android/photo/effectsnew/EffectState;Z)V

    :cond_b
    return-object v2
.end method
