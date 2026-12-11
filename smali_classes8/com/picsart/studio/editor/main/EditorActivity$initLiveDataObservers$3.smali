.class final Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lmyobfuscated/MM/c;",
        "Lcom/picsart/studio/editor/core/CacheableBitmap;",
        "Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.EditorActivity$initLiveDataObservers$3"
    f = "EditorActivity.kt"
    l = {
        0x263
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lmyobfuscated/MM/c;",
            "+",
            "Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->label:I

    const-string v3, "editorFlow"

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MM/c;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->label:I

    invoke-static {v2, p0}, Lcom/picsart/studio/editor/main/EditorActivity;->Q(Lcom/picsart/studio/editor/main/EditorActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "external_media_request_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->a0:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->d0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/editor/base/EditorFragment;

    if-nez p1, :cond_4

    move v4, v7

    :cond_4
    sget-object p1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->RESTORE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    if-ne v0, p1, :cond_5

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    check-cast v1, Lmyobfuscated/MM/b;

    iget-object p1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/picsart/studio/editor/main/flow/d;->o(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->q0()V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->o5(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v5

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->q0()V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$initLiveDataObservers$3;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/d;->g()V

    return-object v5

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6
.end method
