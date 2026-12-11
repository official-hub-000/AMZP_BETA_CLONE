.class final Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.bottomsheet.BottomSheetFragment$onLayoutReady$8"
    f = "BottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;->this$0:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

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

    new-instance p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;

    iget-object v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;->this$0:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;-><init>(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$8;->this$0:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    iget-object v0, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->k0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->S1()Lmyobfuscated/rr/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/rr/b;->b:Lmyobfuscated/cR/j;

    iget-object v0, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v2, v0

    :goto_0
    iget-object v2, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->r0:Lmyobfuscated/Po/f;

    iget v3, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->f0:I

    iget-object p1, p1, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;->h0:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {v2, v3, v0, p1}, Lmyobfuscated/Po/f;->d(IILjava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    const-string p1, "actionKey"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "bottomSheetBehavior"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
