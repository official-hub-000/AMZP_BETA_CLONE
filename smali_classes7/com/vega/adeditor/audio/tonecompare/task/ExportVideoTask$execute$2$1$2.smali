.class public final synthetic Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

.field public final synthetic e:Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, v0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->d:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object p4, v0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->e:Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;

    const/4 v1, 0x2

    const-class v2, LX/0oF;

    const-string v3, "onCompleteFunc"

    const-string v4, "execute$lambda$3$lambda$1$onCompleteFunc(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;ZLcom/vega/middlebridge/swig/Error;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Lcom/vega/middlebridge/swig/Error;

    move-object/from16 v2, p0

    iget-object v10, v2, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v8, v2, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->d:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v2, v2, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;->e:Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xffd

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v17}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v12, 0x0

    const/16 v17, 0x0

    const v18, -0x61e6d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "export fail code:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x8ff

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v20}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_0

    :cond_2
    move-object v0, v12

    goto :goto_1
.end method
