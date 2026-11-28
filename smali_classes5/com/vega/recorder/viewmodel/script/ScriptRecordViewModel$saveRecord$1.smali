.class public final Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorderservice/data/RecorderConcatResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(JIILcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->e:I

    iput-object p5, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iput-object p6, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->g:Ljava/lang/String;

    iput p7, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/recorderservice/data/RecorderConcatResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget v0, p1, Lcom/vega/recorderservice/data/RecorderConcatResult;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v3, v2}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->i(ZZ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mux_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iget-object v6, p1, Lcom/vega/recorderservice/data/RecorderConcatResult;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/recorderservice/data/RecorderConcatResult;->c:Ljava/lang/String;

    new-instance v4, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1$1;

    invoke-direct {v4, p1}, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1$1;-><init>(Lcom/vega/recorderservice/data/RecorderConcatResult;)V

    iget-object v0, v7, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v2, v3}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->k(ZZ)V

    sget-object v2, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->c()Lcom/vega/recorder/asve/context/IASContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorder/asve/context/IASContext;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$muxVideo$1;

    invoke-direct {v0, v7, v8, v4, v6}, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$muxVideo$1;-><init>(Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5, v8, v0}, Lcom/vega/recorder/util/RecordUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEListener$VEEditorCompileListener;)V

    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    iget v2, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->e:I

    iget v1, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video"

    invoke-static {v2, v1, v0}, Lcom/vega/recorder/util/RecordTechReporter;->e(IILjava/lang/String;)V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v3

    :cond_0
    invoke-virtual {v1, v3}, Lcom/vega/recorder/util/RecordTechReporter;->c(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iput-boolean v3, v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->k:Z

    iput-boolean v2, v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->l:Z

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v3, v3}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->i(ZZ)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel$saveRecord$1;->f:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->n:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v0, v3}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->j(Z)V

    goto :goto_0
.end method
