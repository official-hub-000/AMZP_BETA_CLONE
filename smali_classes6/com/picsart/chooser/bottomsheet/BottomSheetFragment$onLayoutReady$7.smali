.class final Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;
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
        "Lmyobfuscated/Po/a;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Po/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.bottomsheet.BottomSheetFragment$onLayoutReady$7"
    f = "BottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->this$0:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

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

    new-instance v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;

    iget-object v1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->this$0:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;-><init>(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Po/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->invoke(Lmyobfuscated/Po/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Po/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Po/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Po/a;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$7;->this$0:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    iget-object v1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->s0:Lmyobfuscated/Pe/b;

    iget-object v0, v0, Lmyobfuscated/Po/a;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    iget-object p1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->l0:Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->a:Lcom/picsart/chooser/bottomsheet/SupportedStates;

    invoke-static {v3, v0, p1}, Lmyobfuscated/Pe/b;->e(Lmyobfuscated/Pe/b;Lcom/picsart/chooser/bottomsheet/BottomSheetState;Lcom/picsart/chooser/bottomsheet/SupportedStates;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    const-string p1, "bottomSheetConfig"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p1, "bottomSheetBehavior"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
