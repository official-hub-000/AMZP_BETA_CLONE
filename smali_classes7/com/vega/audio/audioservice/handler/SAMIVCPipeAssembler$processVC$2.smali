.class public final Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;

.field public final synthetic l:J

.field public final synthetic m:Lcom/vega/edit/base/audioservice/assembler/VCCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/Boolean;Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;JLcom/vega/audio/audioservice/VCVoiceChangeBusiness$dealVC$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->j:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->k:Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;

    iput-wide p8, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->l:J

    iput-object p10, p0, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->m:Lcom/vega/edit/base/audioservice/assembler/VCCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast v5, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;

    const-string v11, ""

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a:Lcom/vega/audio/audioservice/handler/VCCacheContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/VCCacheContainer;->a()Lcom/vega/audio/audioservice/handler/VCPipelineCache;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->e:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->f:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->j:Ljava/lang/Boolean;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a:Ljava/util/Map;

    invoke-static {v9, v8, v0}, Lcom/vega/audio/audioservice/handler/VCPipelineCache;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;

    iget-wide v0, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->d:J

    cmp-long v9, v6, v0

    if-nez v9, :cond_0

    iget-wide v0, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->e:J

    cmp-long v9, v3, v0

    if-nez v9, :cond_0

    iget-object v0, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->j:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const-string v3, "SAMI_VC"

    if-eqz v8, :cond_1

    if-eqz v12, :cond_1

    new-instance v11, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    iget-object v12, v8, Lcom/vega/edit/base/audioservice/data/VCInnerResult;->i:Ljava/lang/String;

    const-string v14, ""

    iget-object v4, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->k:Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;

    iget-wide v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->l:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->p(JLcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x10

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/base/audioservice/assembler/VCResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "completion success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->m:Lcom/vega/edit/base/audioservice/assembler/VCCallback;

    invoke-interface {v0, v11, v13}, Lcom/vega/edit/base/audioservice/assembler/VCCallback;->a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Z)V

    :goto_2
    iget-object v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->k:Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;

    invoke-virtual {v0}, Lcom/vega/edit/base/audioservice/assembler/SAMIPipelineAssembler;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "error_code"

    invoke-interface {v5, v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    const-string v0, "error_msg"

    invoke-interface {v5, v0}, Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, "unknown error"

    :cond_2
    new-instance v6, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    const-string v7, ""

    iget-object v4, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->k:Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;

    iget-wide v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->l:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler;->p(JLcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/audioservice/assembler/VCResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/audio/audioservice/handler/SAMIVCPipeAssembler$processVC$2;->m:Lcom/vega/edit/base/audioservice/assembler/VCCallback;

    invoke-interface {v0, v6, v13}, Lcom/vega/edit/base/audioservice/assembler/VCCallback;->a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "completion failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
