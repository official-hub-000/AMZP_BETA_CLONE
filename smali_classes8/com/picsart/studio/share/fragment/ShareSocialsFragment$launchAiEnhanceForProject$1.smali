.class final Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Qb0/d;",
        "result",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Qb0/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.ShareSocialsFragment$launchAiEnhanceForProject$1"
    f = "ShareSocialsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/ShareSocialsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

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

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;-><init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Qb0/d;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->invoke(Lmyobfuscated/Qb0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Qb0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qb0/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qb0/d;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lmyobfuscated/Qb0/c;->a:Lmyobfuscated/Qb0/c;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/YS/h;->a:Lmyobfuscated/YS/h;

    invoke-virtual {p1, v0}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    return-object v1

    :cond_2
    instance-of v2, v0, Lmyobfuscated/Qb0/b;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    iget-object v2, v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->h0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qb0/e;

    iget-object v3, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchAiEnhanceForProject$1;->this$0:Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/Qb0/b;

    iget-object v0, v0, Lmyobfuscated/Qb0/b;->a:Ljava/lang/Exception;

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    invoke-virtual {v2, v3, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/b;->f(Landroid/content/res/Resources;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p1, Lmyobfuscated/Qb0/a;->a:Lmyobfuscated/Qb0/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
