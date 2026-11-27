.class final Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/unityae/UnityAeEngine;->updateProjectSizeAndRenderSize(IIIILjava/lang/Integer;Ljava/lang/Integer;)V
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
    c = "us.pinguo.unityae.UnityAeEngine$updateProjectSizeAndRenderSize$1"
    f = "UnityAeEngine.kt"
    l = {
        0x14d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $renderHeight:I

.field final synthetic $renderWidth:I

.field final synthetic $screenHeight:Ljava/lang/Integer;

.field final synthetic $screenWidth:Ljava/lang/Integer;

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/Integer;Ljava/lang/Integer;IIIILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/unityae/UnityAeEngine;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "IIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$screenWidth:Ljava/lang/Integer;

    iput-object p3, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$screenHeight:Ljava/lang/Integer;

    iput p4, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$width:I

    iput p5, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$height:I

    iput p6, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$renderWidth:I

    iput p7, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$renderHeight:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Integer;Ljava/lang/Integer;IIIILus/pinguo/unityae/UnityAeEngine;)LD8/h;
    .locals 0

    invoke-static/range {p0 .. p6}, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->invokeSuspend$lambda$0(Ljava/lang/Integer;Ljava/lang/Integer;IIIILus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/Integer;Ljava/lang/Integer;IIIILus/pinguo/unityae/UnityAeEngine;)LD8/h;
    .locals 8

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lus/pinguo/unityae/ProjectAndRenderSize;

    new-instance v1, Lus/pinguo/unityae/Vector2I;

    invoke-direct {v1, p2, p3}, Lus/pinguo/unityae/Vector2I;-><init>(II)V

    new-instance p2, Lus/pinguo/unityae/Vector2I;

    invoke-direct {p2, p4, p5}, Lus/pinguo/unityae/Vector2I;-><init>(II)V

    new-instance p3, Lus/pinguo/unityae/Vector2I;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p3, p0, p1}, Lus/pinguo/unityae/Vector2I;-><init>(II)V

    invoke-direct {v0, v1, p2, p3}, Lus/pinguo/unityae/ProjectAndRenderSize;-><init>(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lus/pinguo/unityae/ProjectAndRenderSize;

    new-instance v3, Lus/pinguo/unityae/Vector2I;

    invoke-direct {v3, p2, p3}, Lus/pinguo/unityae/Vector2I;-><init>(II)V

    new-instance v4, Lus/pinguo/unityae/Vector2I;

    invoke-direct {v4, p4, p5}, Lus/pinguo/unityae/Vector2I;-><init>(II)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lus/pinguo/unityae/ProjectAndRenderSize;-><init>(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "UpdateProjectSizeAndRenderSize:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-static {p6}, Lus/pinguo/unityae/UnityAeEngine;->access$getMoshi$p(Lus/pinguo/unityae/UnityAeEngine;)Lcom/squareup/moshi/z;

    move-result-object p2

    const-class p3, Lus/pinguo/unityae/ProjectAndRenderSize;

    invoke-virtual {p2, p3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "UpdateProjectSizeAndRenderSize"

    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    invoke-virtual {p1, v0, p0}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;->UpdateProjectSizeAndRenderSize(Lus/pinguo/unityae/ProjectAndRenderSize;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;

    iget-object v1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v2, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$screenWidth:Ljava/lang/Integer;

    iget-object v3, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$screenHeight:Ljava/lang/Integer;

    iget v4, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$width:I

    iget v5, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$height:I

    iget v6, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$renderWidth:I

    iget v7, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$renderHeight:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;-><init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/Integer;Ljava/lang/Integer;IIIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->label:I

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

    iget-object p1, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    invoke-static {p1}, Lus/pinguo/unityae/UnityAeEngine;->access$getStateManager$p(Lus/pinguo/unityae/UnityAeEngine;)Lus/pinguo/unityae/AeEngineState;

    move-result-object p1

    iget-object v4, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$screenWidth:Ljava/lang/Integer;

    iget-object v5, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$screenHeight:Ljava/lang/Integer;

    iget v6, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$width:I

    iget v7, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$height:I

    iget v8, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$renderWidth:I

    iget v9, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->$renderHeight:I

    iget-object v10, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->this$0:Lus/pinguo/unityae/UnityAeEngine;

    new-instance v3, Lus/pinguo/unityae/s;

    invoke-direct/range {v3 .. v10}, Lus/pinguo/unityae/s;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIILus/pinguo/unityae/UnityAeEngine;)V

    iput v2, p0, Lus/pinguo/unityae/UnityAeEngine$updateProjectSizeAndRenderSize$1;->label:I

    const-string v1, "UpdateProjectSizeAndRenderSize"

    invoke-virtual {p1, v1, v3, p0}, Lus/pinguo/unityae/AeEngineState;->running(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
