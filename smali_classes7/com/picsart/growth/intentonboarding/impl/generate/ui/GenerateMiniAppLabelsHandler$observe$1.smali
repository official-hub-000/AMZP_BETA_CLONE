.class final Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;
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
        "Lmyobfuscated/lF/o;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/lF/o;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.intentonboarding.impl.generate.ui.GenerateMiniAppLabelsHandler$observe$1"
    f = "GenerateMiniAppLabelsHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->$fragment:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/lF/o;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->invoke(Lmyobfuscated/lF/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/lF/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/lF/o;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lF/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->this$0:Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/generate/ui/GenerateMiniAppLabelsHandler$observe$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/lF/m;->a:Lmyobfuscated/lF/m;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/generate/ui/a;->b:Lmyobfuscated/UE/a;

    const-string v0, "generate"

    invoke-static {p1, v0}, Lmyobfuscated/T9/c;->I(Lmyobfuscated/UE/a;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/lF/n;->a:Lmyobfuscated/lF/n;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "GENERATE_FINISH_TOUCHPOINT_KEY"

    const-string v5, "IntentGenerate.FINISH_RESULT_KEY"

    if-eqz p1, :cond_2

    new-instance p1, Lkotlin/Pair;

    const-string v0, "skip"

    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Lkotlin/Pair;

    aput-object p1, v0, v2

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v1, v5}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lmyobfuscated/lF/l;->a:Lmyobfuscated/lF/l;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lkotlin/Pair;

    const-string v0, "finish"

    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Lkotlin/Pair;

    aput-object p1, v0, v2

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v1, v5}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/lF/k;->a:Lmyobfuscated/lF/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "IntentGenerate.BACK_RESULT_KEY"

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
