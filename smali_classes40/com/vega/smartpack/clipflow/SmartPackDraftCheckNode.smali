.class public final Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Companion;,
        Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;,
        Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Input;,
        Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Input;",
        "Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->p:Z

    iput-boolean p2, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->q:Z

    const-string v0, "SmartPackDraftCheckNode"

    iput-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 7

    check-cast p1, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Input;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Input;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->l0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->c:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    :goto_0
    iget-object v0, v1, Lcom/vega/clipflow/NodeResult;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    :cond_1
    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->p:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->q:Z

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isPhoto()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->e:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->p:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->q:Z

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getHasAudio()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getTargetDuration()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_2

    :cond_c
    const-wide/32 v1, 0x47868c00

    cmp-long v0, v5, v1

    if-ltz v0, :cond_d

    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->f:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Output;-><init>(Z)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->g:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;->d:Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftCheckNode;->r:Ljava/lang/String;

    return-object v0
.end method
