.class public final Lcom/picsart/maintabs/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/c;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;

    iget v1, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;-><init>(Lcom/picsart/maintabs/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/maintabs/c;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object p1, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    iget-object v2, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "ad services ready and tab selected, checking banner for "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "MainTabRootFragment"

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/maintabs/MainTabRootFragment;->U1()Lcom/picsart/maintabs/a;

    move-result-object p2

    iget-object v2, v5, Lcom/picsart/maintabs/MainTabRootFragment;->C0:Landroid/widget/FrameLayout;

    iput-object v6, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v4, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    invoke-virtual {p2, p1, v2, v0}, Lcom/picsart/maintabs/a;->d(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Landroid/widget/FrameLayout;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v7

    :goto_1
    invoke-virtual {v5}, Lcom/picsart/maintabs/MainTabRootFragment;->U1()Lcom/picsart/maintabs/a;

    move-result-object p2

    iget-object v2, v5, Lcom/picsart/maintabs/MainTabRootFragment;->D0:Landroid/widget/FrameLayout;

    iput-object v6, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/maintabs/MainTabRootFragment$onViewCreated$$inlined$collectWithLifecycle$default$1$1$1$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/picsart/maintabs/a;->f(Landroid/widget/FrameLayout;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
