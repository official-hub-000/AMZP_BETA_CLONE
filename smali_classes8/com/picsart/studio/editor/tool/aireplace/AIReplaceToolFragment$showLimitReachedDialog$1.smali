.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment$showLimitReachedDialog$1"
    f = "AIReplaceToolFragment.kt"
    l = {
        0x4cc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K10/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->T1()Lmyobfuscated/cY/z;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/cY/z;->g()Lmyobfuscated/K10/j;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->f:Lmyobfuscated/uP/b;

    if-eqz v1, :cond_4

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->label:I

    check-cast v1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/uP/c;

    goto :goto_1

    :cond_4
    move-object v0, p1

    move-object p1, v4

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/K10/j;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/K10/b;

    invoke-virtual {v5}, Lmyobfuscated/K10/b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_6

    iget-object v6, p1, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    check-cast v2, Lmyobfuscated/K10/b;

    if-nez v2, :cond_d

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/K10/j;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/K10/b;

    invoke-virtual {v1}, Lmyobfuscated/K10/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "free"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v4, v0

    :cond_a
    check-cast v4, Lmyobfuscated/K10/b;

    :cond_b
    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    move-object v2, v4

    :cond_d
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->j0:Lmyobfuscated/i00/a;

    if-nez v1, :cond_e

    new-instance v1, Lmyobfuscated/i00/a;

    invoke-virtual {v2}, Lmyobfuscated/K10/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/K10/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/K10/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Lmyobfuscated/i00/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->j0:Lmyobfuscated/i00/a;

    new-instance p1, Lmyobfuscated/cY/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_e
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$showLimitReachedDialog$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->j0:Lmyobfuscated/i00/a;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_f
    :goto_4
    return-object v3
.end method
