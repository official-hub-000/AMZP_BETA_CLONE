.class public final Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DrawHandler"
.end annotation


# instance fields
.field public final e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

.field public final f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfTouchEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTouchEvent;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v2, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfTouchEvent;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTouchEvent;->clear()V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_x_get(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)D

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_y_get(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)D

    move-result-wide v6

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->o6(DDI)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfTouchEvent;->a(Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTouchEvent;->size()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v2, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfTouchEvent;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;->f:Lcom/vega/middlebridge/swig/VectorOfTouchEvent;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTouchEvent;->clear()V

    :cond_5
    const-wide/16 v0, 0x32

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0
.end method
