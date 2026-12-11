.class final Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;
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
    c = "com.picsart.userProjects.internal.manager.RealDriveItemCommonActionsHandler$openLogin$1"
    f = "RealDriveItemCommonActionsHandler.kt"
    l = {
        0x248
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionName:Ljava/lang/String;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $itemId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/manager/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/internal/manager/a;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$actionName:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->this$0:Lcom/picsart/userProjects/internal/manager/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$itemId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$actionName:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->this$0:Lcom/picsart/userProjects/internal/manager/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$itemId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/manager/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "source"

    const-string v3, "save_project"

    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$actionName:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "intent.extra.ACTION_TYPE"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    aput-object v3, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    iget-object p1, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$itemId:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "selected_item_id"

    invoke-virtual {v7, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->this$0:Lcom/picsart/userProjects/internal/manager/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/manager/a;->c:Lmyobfuscated/em/b;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->$fragment:Landroidx/fragment/app/Fragment;

    sget-object v1, Lcom/picsart/auth/contextualreg/Variants;->SPACES:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v1}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->label:I

    move-object v5, p1

    check-cast v5, Lcom/picsart/auth/impl/api/b;

    const-string v8, "other"

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/em/e;

    iget-object v0, v10, Lcom/picsart/userProjects/internal/manager/RealDriveItemCommonActionsHandler$openLogin$1;->this$0:Lcom/picsart/userProjects/internal/manager/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/manager/a;->c:Lmyobfuscated/em/b;

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    iget-object v0, v0, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    invoke-interface {v0, p1}, Lmyobfuscated/em/a;->a(Lmyobfuscated/em/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
