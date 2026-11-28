.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;
.super Lcom/bytedance/ilasdk/AudioAEDCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->j(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/materialcv/base/Material;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/materialcv/base/Material;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->b:J

    iput-object p4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->d:Lcom/vega/materialcv/base/Material;

    iput-object p6, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/AudioAEDCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ILACvClient"

    const-string v0, "runAEDDetect, canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final b(D)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 20

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "runAEDDetect, time = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->b:J

    sub-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " onAudioAEDResult\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ILACvClient"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v5, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v12, Lcom/vega/materialcv/result/AEDResult;

    invoke-direct {v12, v0, v4}, Lcom/vega/materialcv/result/AEDResult;-><init>(Ljava/lang/String;I)V

    const/16 v15, 0x1bf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v15}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0xe

    move-object/from16 v18, v17

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    new-instance v9, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-direct {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;-><init>()V

    iget-object v2, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->d:Lcom/vega/materialcv/base/Material;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAsset_id_(Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/materialcv/base/Material;->b:J

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->setTrim_in(J)V

    iget-wide v2, v4, Lcom/vega/materialcv/base/Material;->c:J

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->setTrim_out(J)V

    invoke-virtual {v9, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->setAed_json(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;->d:Lcom/vega/materialcv/base/Material;

    iget-wide v4, v0, Lcom/vega/materialcv/base/Material;->b:J

    iget-wide v6, v0, Lcom/vega/materialcv/base/Material;->c:J

    sget-object v0, Lcom/bytedance/ilasdk/jni/MatInAlgType;->MatInAlgTypeAed:Lcom/bytedance/ilasdk/jni/MatInAlgType;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/MatInAlgType;->swigValue()I

    move-result v8

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->m(Ljava/lang/String;JJILcom/bytedance/ilasdk/jni/ScanResult;)Z

    :cond_0
    return-void
.end method
