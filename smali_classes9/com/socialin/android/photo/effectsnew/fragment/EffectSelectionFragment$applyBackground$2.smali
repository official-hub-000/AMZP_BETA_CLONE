.class final Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;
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
    c = "com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment$applyBackground$2"
    f = "EffectSelectionFragment.kt"
    l = {
        0x2b2,
        0x2b3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/history/action/EffectAction;

.field final synthetic $backgroundResource:Lcom/picsart/studio/common/selection/Resource;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/action/EffectAction;Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/action/EffectAction;",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;",
            "Lcom/picsart/studio/common/selection/Resource;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->$action:Lcom/picsart/studio/editor/history/action/EffectAction;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->$backgroundResource:Lcom/picsart/studio/common/selection/Resource;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->$action:Lcom/picsart/studio/editor/history/action/EffectAction;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->$backgroundResource:Lcom/picsart/studio/common/selection/Resource;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;-><init>(Lcom/picsart/studio/editor/history/action/EffectAction;Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->$action:Lcom/picsart/studio/editor/history/action/EffectAction;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v1

    const-string v5, "image"

    invoke-direct {p1, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->q0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Bz/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->$backgroundResource:Lcom/picsart/studio/common/selection/Resource;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lc;->f(Lmyobfuscated/Bz/b;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/base/resource/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/editor/base/resource/a;->c(Lcom/picsart/editor/base/resource/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->N1(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Z1()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$applyBackground$2;->this$0:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Z1()V

    throw p1
.end method
