.class public final Lcom/bytedance/lynx/hybrid/LynxKitInitParams$scope$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitInitParams;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/model/LynxInitData;Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/CoroutineScope;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams$scope$2;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams$scope$2;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    iput-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method
