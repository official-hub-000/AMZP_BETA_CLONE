.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;
.super Lcom/bytedance/ies/painter/sdk/task/PainterTask;


# instance fields
.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1$execute$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSuspendable$painterTask$1$execute$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
