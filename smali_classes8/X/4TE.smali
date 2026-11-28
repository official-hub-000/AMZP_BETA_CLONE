.class public final synthetic LX/4TE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;Lcom/vega/middlebridge/swig/AdTemplateApplyParam;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TE;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/4TE;->b:Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    iput-object p3, p0, LX/4TE;->c:Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

    iput-object p4, p0, LX/4TE;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 12

    iget-object v5, p0, LX/4TE;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, LX/4TE;->b:Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    iget-object v6, p0, LX/4TE;->c:Lcom/vega/middlebridge/swig/AdTemplateApplyParam;

    iget-object v2, p0, LX/4TE;->d:Ljava/util/List;

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->o6()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdTemplateApplyParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateApplyParam_segment_template_params_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-nez v4, :cond_9

    move-object v4, v3

    :goto_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTemplateParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->SegmentTemplateParam_meta_type_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->m6(Lcom/vega/middlebridge/swig/SegmentTemplateParam;Ljava/util/List;Lcom/vega/middlebridge/swig/AdTemplateEffectParam;)Lcom/vega/middlebridge/swig/AdmakerSegmentParam;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;->a(Lcom/vega/middlebridge/swig/AdmakerSegmentParam;)V

    goto :goto_1

    :cond_3
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->SegmentTemplateParam_main_resource_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_8

    move-object v8, v3

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    :cond_4
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->SegmentTemplateParam_meta_type_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v8, :cond_6

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v2, v8}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->m6(Lcom/vega/middlebridge/swig/SegmentTemplateParam;Ljava/util/List;Lcom/vega/middlebridge/swig/AdTemplateEffectParam;)Lcom/vega/middlebridge/swig/AdmakerSegmentParam;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;->a(Lcom/vega/middlebridge/swig/AdmakerSegmentParam;)V

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v1, v9, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    new-instance v8, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;-><init>(J)V

    goto :goto_2

    :cond_9
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;

    invoke-direct {v4, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;-><init>(JZ)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;->size()I

    new-instance v4, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdTemplateApplyParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateApplyParam_ad_template_json_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParamModuleJNI;->ApplyAdmakerTemplateParam_template_draft_set(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdTemplateApplyParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateApplyParam_start_time_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParamModuleJNI;->ApplyAdmakerTemplateParam_start_time_set(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdTemplateApplyParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateApplyParam_end_time_get(JLcom/vega/middlebridge/swig/AdTemplateApplyParam;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParamModuleJNI;->ApplyAdmakerTemplateParam_end_time_set(JLcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;J)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;->d(Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateParam;)V

    if-nez v5, :cond_c

    :cond_b
    :goto_4
    return-void

    :cond_c
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_d
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_b

    new-instance v3, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ApplyAdmakerTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_4
.end method
