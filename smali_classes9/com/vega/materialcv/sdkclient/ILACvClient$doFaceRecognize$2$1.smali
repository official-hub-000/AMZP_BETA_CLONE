.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$2$1;
.super Lcom/bytedance/ilasdk/FaceRecognizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/FaceRecognizeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasFace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$2$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ILACvClient"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v12, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v1, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v17, 0xe

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v12}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
