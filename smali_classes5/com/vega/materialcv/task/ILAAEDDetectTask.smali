.class public final Lcom/vega/materialcv/task/ILAAEDDetectTask;
.super Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/ILAAEDDetectTask$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/materialcv/task/ILAAEDDetectTask$Companion;


# instance fields
.field public final o:Lcom/vega/materialcv/base/Material;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lkotlin/jvm/functions/Function1;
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/ILAAEDDetectTask$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/task/ILAAEDDetectTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->u:Lcom/vega/materialcv/task/ILAAEDDetectTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "{\"version\": \"1.0\",\"threshold\": [0.4,0.2,0.1,0.1,0.1,0.3,0.1,0.1,0.3,0.1,0.1,0.1,0.1,0.1,0.1,0.1,0.2,0.2,0.2,0.1,0.1,0.2,0.2,0.5,0.2,0.1,0.2,0.1,0.5,0.2,0.2,0.6,0.1,0.1,0.4,0.2,0.1,0.4,0.2,0.5],\"top_k\" : 5,\"output_type\" : 1,\"final_output_relation\" : [{\"0\" : \"speech\"}, {\"5\" : \"sing\"}, {\"30\" : \"music\"}]}"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iput-object p2, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->r:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->s:Z

    iput-object p5, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    iget-object v1, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iget-object v2, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->r:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->s:Z

    iget-object v6, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a()Lcom/vega/materialcv/recognize/ILARecognitionImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/materialcv/sdkclient/ILACvClient;->j(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->s:Z

    const/16 v4, 0x2d

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AED-detect-break-when-voice-detected-"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iget-object v0, v0, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iget-wide v0, v0, Lcom/vega/materialcv/base/Material;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iget-wide v0, v0, Lcom/vega/materialcv/base/Material;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;->a(Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AED-detect-"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iget-object v0, v0, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iget-wide v0, v0, Lcom/vega/materialcv/base/Material;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAEDDetectTask;->o:Lcom/vega/materialcv/base/Material;

    iget-wide v0, v0, Lcom/vega/materialcv/base/Material;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;->a(Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
