.class final Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;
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
        "Lmyobfuscated/D0/s;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/D0/s;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.ui.CreditsDragAnimationScreenKt$Coins$3$1"
    f = "CreditsDragAnimationScreen.kt"
    l = {
        0x15f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dragEnded$delegate:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field

.field final synthetic $initialTouchY$delegate:Lmyobfuscated/Y/K;

.field final synthetic $maxYBoundary:F

.field final synthetic $onCoinsMovedToJar:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $onUpdateHandVisibility:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $startAutoAnim:Z

.field final synthetic $verticalOffset$delegate:Lmyobfuscated/Y/K;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/N;Lmyobfuscated/Y/K;FLmyobfuscated/Y/K;Lmyobfuscated/Qk0/e;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Y/N;",
            "Lmyobfuscated/Y/K;",
            "F",
            "Lmyobfuscated/Y/K;",
            "Lmyobfuscated/Qk0/e;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$onUpdateHandVisibility:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$dragEnded$delegate:Lmyobfuscated/Y/N;

    iput-object p3, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$initialTouchY$delegate:Lmyobfuscated/Y/K;

    iput p4, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$maxYBoundary:F

    iput-object p5, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$verticalOffset$delegate:Lmyobfuscated/Y/K;

    iput-object p6, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$onCoinsMovedToJar:Lmyobfuscated/Qk0/e;

    iput-boolean p7, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$startAutoAnim:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;

    iget-object v1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$onUpdateHandVisibility:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$dragEnded$delegate:Lmyobfuscated/Y/N;

    iget-object v3, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$initialTouchY$delegate:Lmyobfuscated/Y/K;

    iget v4, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$maxYBoundary:F

    iget-object v5, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$verticalOffset$delegate:Lmyobfuscated/Y/K;

    iget-object v6, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$onCoinsMovedToJar:Lmyobfuscated/Qk0/e;

    iget-boolean v7, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$startAutoAnim:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/N;Lmyobfuscated/Y/K;FLmyobfuscated/Y/K;Lmyobfuscated/Qk0/e;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/D0/s;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->invoke(Lmyobfuscated/D0/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/D0/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/D0/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D0/s;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$onUpdateHandVisibility:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$dragEnded$delegate:Lmyobfuscated/Y/N;

    iget-object v4, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$initialTouchY$delegate:Lmyobfuscated/Y/K;

    new-instance v5, Lmyobfuscated/o20/A;

    const/16 v6, 0x13

    invoke-direct {v5, p1, v6, v2, v4}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v4, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$maxYBoundary:F

    iget-object v6, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$verticalOffset$delegate:Lmyobfuscated/Y/K;

    new-instance v7, Lmyobfuscated/o20/k;

    invoke-direct {v7, v4, p1, v2, v6}, Lmyobfuscated/o20/k;-><init>(FLmyobfuscated/Qk0/c;Lmyobfuscated/Y/N;Lmyobfuscated/Y/K;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$onCoinsMovedToJar:Lmyobfuscated/Qk0/e;

    iget-boolean v2, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->$startAutoAnim:Z

    new-instance v8, Lmyobfuscated/x70/a;

    invoke-direct {v8, v4, p1, v2, v6}, Lmyobfuscated/x70/a;-><init>(FLmyobfuscated/Qk0/e;ZLmyobfuscated/Y/K;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/credits/ui/CreditsDragAnimationScreenKt$Coins$3$1;->label:I

    invoke-static {v0, v5, v7, v8, p0}, Landroidx/compose/foundation/gestures/e;->e(Lmyobfuscated/D0/s;Lmyobfuscated/o20/A;Lmyobfuscated/o20/k;Lmyobfuscated/x70/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
