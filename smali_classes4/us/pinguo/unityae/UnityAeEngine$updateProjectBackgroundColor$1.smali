.class final Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UnityAeEngine;->updateProjectBackgroundColor(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/CoroutineScope;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "us.pinguo.unityae.UnityAeEngine$updateProjectBackgroundColor$1"
    f = "UnityAeEngine.kt"
    l = {
        0x165
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $a:F

.field final synthetic $b:F

.field final synthetic $g:F

.field final synthetic $r:F

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;FFFFLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UnityAeEngine;",
            "FFFF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iput p2, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$r:F

    iput p3, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$g:F

    iput p4, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$b:F

    iput p5, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$a:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic g(FFFF)LD8/h;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->invokeSuspend$lambda$0(FFFF)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(FFFF)LD8/h;
    .locals 3

    new-instance v0, Lus/pinguo/unityae/UnityColor;

    invoke-direct {v0, p0, p1, p2, p3}, Lus/pinguo/unityae/UnityColor;-><init>(FFFF)V

    const-string v1, "updateProjectBackgroundColor:"

    const-string v2, ","

    invoke-static {v1, p0, v2, p1, v2}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    invoke-virtual {p1, v0, p0}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->UpdateProjectBackgroundColor(Lus/pinguo/unityae/UnityColor;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget v2, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$r:F

    iget v3, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$g:F

    iget v4, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$b:F

    iget v5, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$a:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;FFFFLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeEngine;->access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;

    move-result-object p1

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$r:F

    iget v3, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$g:F

    iget v4, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$b:F

    iget v5, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->$a:F

    new-instance v6, Lus/pinguo/unityae/r;

    invoke-direct {v6, v1, v3, v4, v5}, Lus/pinguo/unityae/r;-><init>(FFFF)V

    iput v2, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectBackgroundColor$1;->label:I

    const-string v1, "updateProjectBackgroundColor"

    invoke-virtual {p1, v1, v6, p0}, Lus/pinguo/unityae/AeEngineState;->running(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
