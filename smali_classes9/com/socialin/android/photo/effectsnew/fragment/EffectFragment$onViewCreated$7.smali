.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectFragment$onViewCreated$7"
    f = "EffectFragment.kt"
    l = {
        0x311,
        0xec4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field final synthetic $stateRestoreJob:Lmyobfuscated/dl0/e0;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;",
            "Lmyobfuscated/dl0/e0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$savedInstanceState:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$stateRestoreJob:Lmyobfuscated/dl0/e0;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$savedInstanceState:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$stateRestoreJob:Lmyobfuscated/dl0/e0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;-><init>(Landroid/os/Bundle;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/o0;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/t;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/t;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$savedInstanceState:Landroid/os/Bundle;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    :cond_3
    if-eqz p1, :cond_4

    const-string v1, "effectName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_0

    :cond_4
    move-object v8, v4

    :goto_0
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    new-instance v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;

    iget-object v9, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$stateRestoreJob:Lmyobfuscated/dl0/e0;

    iget-object v10, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$savedInstanceState:Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/dl0/e0;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->label:I

    invoke-static {v6, v5, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->a2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v5, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->$savedInstanceState:Landroid/os/Bundle;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v3, Lmyobfuscated/el0/c;

    iget-object v8, v3, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v3

    invoke-virtual {v8, v3}, Lmyobfuscated/el0/c;->z(Lmyobfuscated/Gk0/h;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v3, v5, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v9, :cond_6

    invoke-virtual {v3, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_7

    invoke-static {p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->S1(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    new-instance p1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p1}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p1

    :cond_7
    new-instance v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$invokeSuspend$$inlined$withStarted$1;

    invoke-direct {v9, p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7$invokeSuspend$$inlined$withStarted$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Landroid/os/Bundle;)V

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->I$0:I

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->I$1:I

    iput-boolean v7, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->Z$0:Z

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$onViewCreated$7;->label:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Landroidx/lifecycle/b;->o(Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;ZLmyobfuscated/el0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
