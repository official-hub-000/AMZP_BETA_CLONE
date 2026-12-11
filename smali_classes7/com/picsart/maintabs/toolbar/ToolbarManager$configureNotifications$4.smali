.class final Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;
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
        "Landroid/os/Bundle;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.toolbar.ToolbarManager$configureNotifications$4"
    f = "ToolbarManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/JW/l;

.field final synthetic $notificationDrawable:Lmyobfuscated/S50/g;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/toolbar/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/JW/l;Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/JW/l;",
            "Lcom/picsart/maintabs/toolbar/d;",
            "Lmyobfuscated/S50/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->$binding:Lmyobfuscated/JW/l;

    iput-object p2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iput-object p3, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->$notificationDrawable:Lmyobfuscated/S50/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->$binding:Lmyobfuscated/JW/l;

    iget-object v1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->this$0:Lcom/picsart/maintabs/toolbar/d;

    iget-object v2, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->$notificationDrawable:Lmyobfuscated/S50/g;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;-><init>(Lmyobfuscated/JW/l;Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->invoke(Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->$binding:Lmyobfuscated/JW/l;

    iget-object p1, p1, Lmyobfuscated/JW/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/fD/a;->O(ILandroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->this$0:Lcom/picsart/maintabs/toolbar/d;

    new-instance v1, Lmyobfuscated/gN/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/gN/b;-><init>(ILjava/lang/Integer;)V

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/ToolbarManager$configureNotifications$4;->$notificationDrawable:Lmyobfuscated/S50/g;

    invoke-static {p1, v1, v0}, Lcom/picsart/maintabs/toolbar/d;->b(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/gN/b;Lmyobfuscated/S50/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
