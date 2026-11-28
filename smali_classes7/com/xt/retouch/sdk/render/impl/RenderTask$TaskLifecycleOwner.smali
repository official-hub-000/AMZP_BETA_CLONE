.class public final Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/render/impl/RenderTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskLifecycleOwner"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;->a:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v2, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner$1;-><init>(Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask$TaskLifecycleOwner;->a:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
