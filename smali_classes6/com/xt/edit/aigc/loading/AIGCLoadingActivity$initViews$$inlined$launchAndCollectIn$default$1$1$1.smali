.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iput-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    invoke-virtual {v0, p1}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->K1(Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
