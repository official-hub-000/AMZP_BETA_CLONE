.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;


# direct methods
.method public constructor <init>(JLcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->e:J

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->f:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tone compare finish result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "OverdubViewModel"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v5, p0

    iget-wide v2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->e:J

    sub-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "compare finish,elapsedTime:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->f:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v6, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v7, 0x0

    iget-object v8, v4, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/16 v22, 0x0

    const/16 v43, -0x3

    const/16 v44, 0x1

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-wide v14, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-wide/from16 v25, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v32, v22

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    invoke-static/range {v6 .. v45}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->n:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget v3, v4, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    const v2, -0x61e77

    if-eq v3, v2, :cond_2

    const v2, -0x61e69

    if-eq v3, v2, :cond_1

    if-eqz v3, :cond_0

    sget-object v8, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    :goto_0
    iget-object v2, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->f:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    const/16 v12, 0x1c

    move-object v10, v7

    move-object v11, v7

    move-object v7, v2

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/scriptvideo/overdub/data/TextCheckResult;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$preProcessOverdub$1$1$1;->f:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget v2, v4, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v4, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    move-object v4, v8

    move-object v3, v3

    move-wide v5, v0

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->z6(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v8, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->h:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_0

    :cond_1
    sget-object v8, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;->i:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;

    goto :goto_0
.end method
