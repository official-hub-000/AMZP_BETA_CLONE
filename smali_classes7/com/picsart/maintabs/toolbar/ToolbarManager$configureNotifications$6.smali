.class final Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;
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
        "Lcom/picsart/badge/BadgeParams;",
        "params",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/badge/BadgeParams;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.toolbar.ToolbarManager$configureNotifications$6"
    f = "ToolbarManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $notificationDrawable:Lmyobfuscated/S50/g;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/toolbar/d;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/toolbar/d;",
            "Lmyobfuscated/S50/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iput-object p2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->$notificationDrawable:Lmyobfuscated/S50/g;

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

    new-instance v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;

    iget-object v1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->$notificationDrawable:Lmyobfuscated/S50/g;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;-><init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/badge/BadgeParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/badge/BadgeParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/badge/BadgeParams;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->invoke(Lcom/picsart/badge/BadgeParams;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/badge/BadgeParams;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/badge/BadgeParams;->a:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notification.unread.count"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->this$0:Lcom/picsart/maintabs/toolbar/d;

    new-instance v1, Lmyobfuscated/gN/b;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/gN/b;-><init>(ILjava/lang/Integer;)V

    iget-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$6;->$notificationDrawable:Lmyobfuscated/S50/g;

    invoke-static {v0, v1, p1}, Lcom/picsart/maintabs/toolbar/d;->b(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/gN/b;Lmyobfuscated/S50/g;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
