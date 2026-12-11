.class final Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;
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
    c = "com.picsart.studio.share.SharePlatformFragment$configBaseUiComponentsAndObserve$2$1"
    f = "SharePlatformFragment.kt"
    l = {
        0x317
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/SharePlatformFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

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

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->Z$0:Z

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/actionSheet/api/a;

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/k;

    iget-object v4, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/qV/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->s0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmyobfuscated/qV/a;

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string p1, "getChildFragmentManager(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->r0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/actionSheet/api/a;

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->i0:Z

    iget-object v5, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v5, v5, Lcom/picsart/studio/share/SharePlatformFragment;->O0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/share/f;

    iput-object v4, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/share/SharePlatformFragment$configBaseUiComponentsAndObserve$2$1;->label:I

    invoke-virtual {v5, p0}, Lcom/picsart/share/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "fragmentManager"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actionSharedViewModel"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/studio/actionSheet/api/ActionType;->AUTO_SAVE_INFO:Lcom/picsart/studio/actionSheet/api/ActionType;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/studio/actionSheet/api/ActionType;->PRIVATE_UPLOAD:Lcom/picsart/studio/actionSheet/api/ActionType;

    :goto_1
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    sget-object p1, Lcom/picsart/studio/actionSheet/api/ActionType;->SAVE_VIDEO:Lcom/picsart/studio/actionSheet/api/ActionType;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/picsart/studio/actionSheet/api/ActionType;->SAVE_PICTURE:Lcom/picsart/studio/actionSheet/api/ActionType;

    :goto_2
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/picsart/studio/actionSheet/api/a;->d:Lkotlinx/coroutines/flow/L;

    iget-object v0, v1, Lcom/picsart/studio/actionSheet/api/a;->c:Lmyobfuscated/vV/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/actionSheet/api/ActionType;

    sget-object v6, Lmyobfuscated/vV/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v2, :cond_8

    const/4 v7, 0x2

    const v8, 0x7f080597

    if-eq v6, v7, :cond_7

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    const/4 v5, 0x4

    if-ne v6, v5, :cond_5

    new-instance v5, Lmyobfuscated/tV/b;

    iget-object v6, v0, Lmyobfuscated/vV/b;->a:Lmyobfuscated/cT/b;

    const-string v7, ""

    const v8, 0x7f140cfb

    invoke-virtual {v6, v8, v7}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/tV/b;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const v6, 0x7f140e5f

    const v7, 0x7f140e78

    invoke-virtual {v0, v5, v6, v7, v8}, Lmyobfuscated/vV/b;->a(Lcom/picsart/studio/actionSheet/api/ActionType;III)Lmyobfuscated/tV/c;

    move-result-object v5

    goto :goto_4

    :cond_7
    const v6, 0x7f14069f

    const v7, 0x7f140e7a

    invoke-virtual {v0, v5, v6, v7, v8}, Lmyobfuscated/vV/b;->a(Lcom/picsart/studio/actionSheet/api/ActionType;III)Lmyobfuscated/tV/c;

    move-result-object v5

    goto :goto_4

    :cond_8
    const v6, 0x7f140e91

    const v7, 0x7f08059d

    const v8, 0x7f140e55

    invoke-virtual {v0, v5, v8, v6, v7}, Lmyobfuscated/vV/b;->a(Lcom/picsart/studio/actionSheet/api/ActionType;III)Lmyobfuscated/tV/c;

    move-result-object v5

    :goto_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lcom/picsart/studio/actionSheet/internal/ActionBottomSheet;

    invoke-direct {p1}, Lcom/picsart/studio/actionSheet/internal/ActionBottomSheet;-><init>()V

    invoke-virtual {p1, v3, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
