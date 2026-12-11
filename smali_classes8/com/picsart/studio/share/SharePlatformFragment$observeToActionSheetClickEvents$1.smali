.class final Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;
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
        "Lcom/picsart/studio/actionSheet/api/ActionClickType;",
        "type",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/studio/actionSheet/api/ActionClickType;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.SharePlatformFragment$observeToActionSheetClickEvents$1"
    f = "SharePlatformFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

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

    new-instance v0, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/studio/actionSheet/api/ActionClickType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/actionSheet/api/ActionClickType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/actionSheet/api/ActionClickType;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->invoke(Lcom/picsart/studio/actionSheet/api/ActionClickType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/actionSheet/api/ActionClickType;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$observeToActionSheetClickEvents$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/g50/l;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CANCEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    const-string v5, "getShareSID(...)"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "action"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v7, p1, v2

    aput-object v6, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "save_private_actions"

    invoke-direct {v5, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v0, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/picsart/studio/share/SharePlatformFragment;->Y1(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Lcom/picsart/studio/share/SharePlatformFragment;->Y1(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    const-string v3, "private_upload"

    invoke-virtual {v0, v3, v1}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iput-boolean v2, v0, Lcom/picsart/studio/ShareItem;->J:Z

    new-instance v0, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/share/SharePlatformFragment$shareToPicsart$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->r0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/actionSheet/api/a;

    iget-object p1, p1, Lcom/picsart/studio/actionSheet/api/a;->f:Lkotlinx/coroutines/flow/H;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
