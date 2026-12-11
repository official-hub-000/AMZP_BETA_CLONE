.class final Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;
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
    c = "com.picsart.miniappcommon.MiniAppContainerFragment$onViewCreated$1"
    f = "MiniAppContainerFragment.kt"
    l = {
        0xda
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/miniappcommon/MiniAppContainerFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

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

    new-instance p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;

    iget-object v0, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;-><init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object p1, p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/picsart/jedi/launcher/a;

    iget-object p1, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v1, "params"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/api/launcher/LauncherParams;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->this$0:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    const-string p1, "getChildFragmentManager(...)"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/CP/a;

    const/16 p1, 0x1d

    invoke-direct {v7, p1}, Lmyobfuscated/CP/a;-><init>(I)V

    iput v2, p0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onViewCreated$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/jedi/launcher/a;->a(Lcom/picsart/jedi/api/launcher/LauncherParams;Lmyobfuscated/e2/A;Landroidx/fragment/app/k;Lmyobfuscated/CP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
