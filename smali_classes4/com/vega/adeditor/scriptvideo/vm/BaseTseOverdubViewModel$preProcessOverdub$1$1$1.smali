.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;


# direct methods
.method public constructor <init>(JLcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->e:J

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->g:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tone compare finish result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "BaseTseOverdubViewModel"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v4, p0

    iget-wide v5, v4, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->e:J

    sub-long/2addr v0, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "compare finish,elapsedTime:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    iget-object v9, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v23, 0x0

    const v44, -0x38000003

    const/16 v45, 0x1

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-wide v15, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-wide/from16 v26, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v33, v23

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v46, v8

    invoke-static/range {v7 .. v46}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v7

    iget v5, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    const v2, -0x61e77

    if-eq v5, v2, :cond_3

    const v2, -0x61e73

    if-eq v5, v2, :cond_2

    const v2, -0x61e69

    if-eq v5, v2, :cond_1

    if-eqz v5, :cond_0

    sget-object v9, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    :goto_0
    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->g:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    invoke-direct {v2, v7, v3}, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x14

    move-object v11, v8

    move-object v8, v5

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->g:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget v2, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v3, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    move-object v5, v9

    move-object v4, v4

    move-wide v6, v0

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->q6(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$preProcessOverdub$1$1$1;->g:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v2, v7}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->B6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    sget-object v9, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->h:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_0

    :cond_1
    sget-object v9, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_0

    :cond_2
    sget-object v9, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->i:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_0
.end method
