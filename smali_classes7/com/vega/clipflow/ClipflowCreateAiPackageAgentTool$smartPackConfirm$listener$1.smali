.class public final Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

.field public final synthetic b:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;->a:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;->b:Lkotlin/jvm/functions/Function4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;->b:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->CREATE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "create fail"

    invoke-interface {v3, v2, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;->a:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    int-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_1
    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    :goto_0
    iget-object v4, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;->b:Lkotlin/jvm/functions/Function4;

    if-eqz v4, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepare fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v3, v2, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_CANCEL_BY_USER:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_MEDIA_LIMIT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_GET_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_COMPOSE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_SAMPLE_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPLOAD_MEDIA_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_REQUEST_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_EXPORT_AUDIO_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_GET_DRAFT_JSON_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPLOAD_DRAFT_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_VIDEO_WITHOUT_HUMAN_VOICE:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_UPDATE_PREVIEW_ERROR:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$listener$1;->b:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->DOWNLOAD_FAIL:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "download resource fail"

    invoke-interface {v3, v2, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
