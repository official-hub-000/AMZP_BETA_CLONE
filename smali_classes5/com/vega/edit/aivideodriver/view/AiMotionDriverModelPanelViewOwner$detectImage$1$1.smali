.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlinx/coroutines/Job;

.field public final synthetic g:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Job;Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->e:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->f:Lkotlinx/coroutines/Job;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->g:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iput-wide p4, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->e:Lkotlinx/coroutines/Deferred;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->f:Lkotlinx/coroutines/Job;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->g:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->g:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->v6(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;J)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$detectImage$1$1;->g:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
