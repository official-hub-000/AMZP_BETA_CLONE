.class public final Lcom/picsart/miniappcommon/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/QJ/f;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/miniappcommon/MiniAppContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/e;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;

    iget v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;-><init>(Lcom/picsart/miniappcommon/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniappcommon/e;->a:Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/DM/r;

    if-eqz v5, :cond_4

    check-cast v2, Lmyobfuscated/DM/r;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    iput v4, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;->label:I

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/main/EditorActivity;->n0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_6
    iget-object p1, p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kP/a;

    iput v3, v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment$onMiniAppSessionCreated$1$isProjectSubscriptionSufficient$1;->label:I

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method
