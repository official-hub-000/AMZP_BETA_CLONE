.class public final Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/gson/stream/JsonReader;)Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd1b

    if-eq v1, v0, :cond_8

    const v0, 0x853d9e2

    if-eq v1, v0, :cond_6

    const v0, 0x348d189e

    if-eq v1, v0, :cond_4

    const v0, 0x6f5635ad

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_0

    :cond_2
    const-string v0, "benefit_log_extra"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "benefit_log_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "benefit_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfoModuleJNI;->AttachmentBenefitInfo_setBenefitType(JLcom/vega/middlebridge/swig/AttachmentBenefitInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v0, "id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfoModuleJNI;->AttachmentBenefitInfo_setId(JLcom/vega/middlebridge/swig/AttachmentBenefitInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->endObject()V

    return-object v3
.end method

.method public static c(Lcom/google/gson/stream/JsonWriter;Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V
    .locals 2

    const-string v0, "benefit_info"

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "benefit_log_id"

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "benefit_log_extra"

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfoModuleJNI;->AttachmentBenefitInfo_getBenefitLogExtra(JLcom/vega/middlebridge/swig/AttachmentBenefitInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "benefit_type"

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfoModuleJNI;->AttachmentBenefitInfo_getBenefitType(JLcom/vega/middlebridge/swig/AttachmentBenefitInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void
.end method


# virtual methods
.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;-><init>()V

    :goto_0
    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    new-instance v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;-><init>()V

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_2

    :sswitch_0
    const-string v0, "common_payload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_common_payload_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "req_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_req_key_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "task_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_task_version_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "can_queue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_can_queue_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Z)V

    goto :goto_2

    :sswitch_4
    const-string v0, "algo_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_7
    :try_start_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_algo_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "benefit_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter;->b(Lcom/google/gson/stream/JsonReader;)Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a(Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "submit_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_9
    :try_start_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_submit_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_a
    :try_start_5
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "bind_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_bind_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "cache_dir"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_cache_dir_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_enter_from_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "output_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_e
    :try_start_7
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_output_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "auto_clean_async_task_when_finish"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_auto_clean_async_task_when_finish_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Z)V

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "sub_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_10
    :try_start_9
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_sub_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    goto/16 :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string v1, "BatchRemoteTaskRequestItemParamTypeAdapter"

    const-string v0, "[BatchRemoteTaskRequestItemParamTypeAdapter] read failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;-><init>()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bf38e27 -> :sswitch_d
        -0x699733d9 -> :sswitch_c
        -0x31235848 -> :sswitch_b
        -0x30cdaf4f -> :sswitch_a
        -0x20fa2db0 -> :sswitch_9
        -0x67377a3 -> :sswitch_8
        0x368f3a -> :sswitch_7
        0x3315701 -> :sswitch_6
        0x84eaf56 -> :sswitch_5
        0xc6a09a6 -> :sswitch_4
        0x1641dfe2 -> :sswitch_3
        0x3e43a41e -> :sswitch_2
        0x4145073e -> :sswitch_1
        0x6e83973a -> :sswitch_0
    .end sparse-switch
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v5

    goto/16 :goto_3

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    const-string v0, "bind_id"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_bind_id_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_enter_from_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "common_payload"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_common_payload_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "task_version"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_task_version_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "can_queue"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_can_queue_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Z)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_type_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "submit_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_submit_type_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "sub_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_sub_type_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "algo_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_algo_type_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_benefit_info_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_2
    invoke-static {p1, v5}, Lcom/vega/clipflow/adapter/BatchRemoteTaskRequestItemParamTypeAdapter;->c(Lcom/google/gson/stream/JsonWriter;Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V

    const-string v0, "req_key"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_req_key_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "cache_dir"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_cache_dir_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "output_type"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_output_type_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "auto_clean_async_task_when_finish"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    move-object v5, p1

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_auto_clean_async_task_when_finish_get(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Z)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;-><init>(J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "BatchRemoteTaskRequestItemParamTypeAdapter"

    const-string v0, "[BatchRemoteTaskRequestItemParamTypeAdapter] write failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
