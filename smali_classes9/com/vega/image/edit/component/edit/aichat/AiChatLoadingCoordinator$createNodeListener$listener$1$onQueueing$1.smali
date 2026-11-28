.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1;->e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/clipflow/RemoteTaskDetail;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;


# direct methods
.method public constructor <init>(ZLcom/vega/clipflow/RemoteTaskDetail;JLcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->e:Z

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->f:Lcom/vega/clipflow/RemoteTaskDetail;

    iput-wide p3, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->g:J

    iput-object p5, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->h:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->f:Lcom/vega/clipflow/RemoteTaskDetail;

    iget-object v0, v0, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->g:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->h:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->b:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$createNodeListener$listener$1$onQueueing$1;->f:Lcom/vega/clipflow/RemoteTaskDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->h(Lcom/vega/clipflow/RemoteTaskDetail;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
