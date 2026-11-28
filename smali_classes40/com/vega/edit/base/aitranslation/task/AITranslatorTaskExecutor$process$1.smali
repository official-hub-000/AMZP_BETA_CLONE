.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->j(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.aitranslation.task.AITranslatorTaskExecutor$process$1"
    f = "AITranslatorTaskExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xb,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xc,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xd,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xe,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0xf,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x10,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x11,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x12,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x13,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x14,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x15,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x16,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x17,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x18,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x19,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1a,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1b,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1c,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1d,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1e,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x1f,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x20,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x21,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22,
        0x22
    }
    l = {
        0xb8,
        0xbc,
        0xc8,
        0xe7,
        0xe8,
        0xf1,
        0xf5,
        0x111,
        0x113,
        0x12a,
        0x12c,
        0x13a,
        0x13b,
        0x143,
        0x146,
        0x15f,
        0x161,
        0x174,
        0x176,
        0x195,
        0x197,
        0x1a4,
        0x1a6,
        0x1be,
        0x1d2,
        0x1d4,
        0x1e7,
        0x1f7,
        0x1fd,
        0x20a,
        0x21f,
        0x227,
        0x22d,
        0x234,
        0x239
    }
    m = "invokeSuspend"
    n = {
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "useAudioPath",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "materialUploadCacheKey",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "materialUploadCacheKey",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "materialUploadCacheKey",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "filePath",
        "resAudioPath",
        "totalCost",
        "start$iv",
        "start$iv",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "result",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv",
        "reportParams",
        "status",
        "uploadRecordCost",
        "audioTextCompareCost",
        "extractAudioCost",
        "uploadMaterialAudioCost",
        "voiceSimilarityCheckCost",
        "riskVoiceCheckCost",
        "clipVideoCost",
        "uploadMaterialCost",
        "translatorTaskCost",
        "downloadCost",
        "extractResultAudioCost",
        "useModel",
        "totalCost",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$18",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$17",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$17",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$17",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$18",
        "L$19",
        "J$0",
        "J$1",
        "J$2",
        "J$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$16",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$LongRef;

.field public B:Lkotlin/jvm/internal/Ref$LongRef;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public J:Lkotlin/jvm/internal/Ref$LongRef;

.field public K:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:I

.field public Q:I

.field public synthetic R:Ljava/lang/Object;

.field public final synthetic S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

.field public final synthetic T:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

.field public final synthetic U:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public y:Lkotlin/jvm/internal/Ref$LongRef;

.field public z:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;",
            "Lcom/lemon/lv/database/entity/AITranslatorInnerState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput-object p2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->T:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iput-object p3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->U:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->T:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->U:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 108

    move-object/from16 v1, p1

    const-string v13, "Upload user audio fail - "

    const-string v27, "Upload material fail - "

    const-string v14, "Upload material audio fail - "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    const-string v63, "ai_translation_status"

    const-string v62, "use_model"

    const-string v61, "export_material_duration"

    const-string v60, "credits_use"

    const-string v59, "benefit_log_id"

    const-string v58, "page_from"

    const-string v57, "detach_audio_for_audio_translate_cost"

    const-string v55, "download_cost"

    const-string v54, "web_task_cost"

    const-string v53, "upload_video_cost"

    const-string v52, "clip_video_cost"

    const/16 v71, 0x0

    const-string v51, "sensitive_timbre_detect_cost"

    const-string v50, "voiceprint_comparison_cost"

    const-string v49, "upload_audio_cost"

    const-string v48, "detach_audio_cost"

    const-string v47, "text_comparison_cost"

    const-string v46, "upload_record_cost"

    const-string v45, "total_cost"

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-string v44, "web_task_RTF"

    const-string v43, "output_language"

    const-string v42, "input_language"

    const-string v41, "apply_duration"

    const-string v40, "enter_from"

    const-string v39, "is_video"

    const-string v38, "status"

    const-string v56, "edit_tool"

    const-wide v17, 0x408f400000000000L    # 1000.0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v25, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v26, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v28, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v28 .. v28}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v29, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v30, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v30 .. v30}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v31, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v31 .. v31}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v32, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v32 .. v32}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v33, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v33 .. v33}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v34, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v34 .. v34}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v35, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v35 .. v35}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v36, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v36 .. v36}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v37, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v37 .. v37}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v1, v37

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->U:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v1

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->T:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    const-wide/16 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    const/4 v1, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_0

    return-object v15

    :cond_0
    const-wide/16 v19, 0x0

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_0

    :catchall_2
    move-exception v1

    goto :goto_0

    :catchall_3
    move-exception v1

    goto :goto_0

    :catchall_4
    move-exception v1

    goto :goto_0

    :catchall_5
    move-exception v1

    goto :goto_0

    :catchall_6
    move-exception v1

    goto :goto_0

    :catchall_7
    move-exception v1

    goto :goto_0

    :catchall_8
    move-exception v1

    goto :goto_0

    :catchall_9
    move-exception v1

    :goto_0
    const-wide/16 v19, 0x0

    goto/16 :goto_31

    :catchall_a
    move-exception v10

    goto :goto_1

    :catchall_b
    move-exception v10

    :goto_1
    const-wide/16 v19, 0x0

    goto/16 :goto_34

    :pswitch_1
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4f

    :goto_2
    :try_start_d
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->d:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    :try_start_e
    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    :try_start_f
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    :try_start_10
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    :try_start_11
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :try_start_12
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :try_start_13
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :try_start_14
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    goto :goto_3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catchall_c
    move-exception v1

    goto/16 :goto_31

    :goto_3
    const/4 v1, 0x2

    :try_start_16
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_1

    return-object v15

    :cond_1
    const/4 v2, 0x1

    const/4 v1, 0x0

    goto :goto_4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_d
    move-exception v1

    goto/16 :goto_31

    :catchall_e
    move-exception v1

    goto/16 :goto_31

    :catchall_f
    move-exception v1

    goto/16 :goto_31

    :catchall_10
    move-exception v1

    goto/16 :goto_31

    :catchall_11
    move-exception v1

    goto/16 :goto_31

    :catchall_12
    move-exception v1

    goto/16 :goto_31

    :catchall_13
    move-exception v1

    goto/16 :goto_31

    :catchall_14
    move-exception v1

    goto/16 :goto_31

    :catchall_15
    move-exception v1

    goto/16 :goto_31

    :pswitch_2
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_17
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4f

    :goto_4
    :try_start_18
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->h()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v11

    new-instance v10, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_29

    :try_start_19
    sget-object v9, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_28

    :try_start_1a
    sget-object v8, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_27

    :try_start_1b
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_26

    :try_start_1c
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_25

    :try_start_1d
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v1

    long-to-float v6, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v6, v1

    div-float/2addr v6, v1

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;->b:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType$Companion;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    move-result-object v1

    invoke-direct {v10, v9, v8, v6, v1}, Lcom/vega/subscriptionapi/biz/function/VideoTranslateBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Step;FLcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)V

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v11, v10, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_24

    :try_start_1e
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_23

    :try_start_1f
    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_22

    :try_start_20
    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_21

    :try_start_21
    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_27

    :try_start_22
    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_20

    :try_start_23
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1f

    :try_start_24
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1e

    :try_start_25
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1d

    :try_start_26
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    :try_start_27
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    :try_start_28
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    :try_start_29
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    :try_start_2a
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :try_start_2b
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    goto :goto_5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    :catchall_16
    move-exception v1

    goto/16 :goto_31

    :goto_5
    const/4 v1, 0x3

    :try_start_2c
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_2

    return-object v15
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    :catchall_17
    move-exception v1

    goto/16 :goto_31

    :catchall_18
    move-exception v1

    goto/16 :goto_31

    :catchall_19
    move-exception v1

    goto/16 :goto_31

    :catchall_1a
    move-exception v1

    goto/16 :goto_31

    :catchall_1b
    move-exception v1

    goto/16 :goto_31

    :catchall_1c
    move-exception v1

    goto/16 :goto_31

    :catchall_1d
    move-exception v1

    goto/16 :goto_31

    :catchall_1e
    move-exception v1

    goto/16 :goto_31

    :catchall_1f
    move-exception v1

    goto/16 :goto_31

    :catchall_20
    move-exception v1

    goto/16 :goto_31

    :catchall_21
    move-exception v1

    goto/16 :goto_31

    :catchall_22
    move-exception v1

    goto/16 :goto_31

    :catchall_23
    move-exception v1

    goto/16 :goto_31

    :catchall_24
    move-exception v1

    goto/16 :goto_31

    :catchall_25
    move-exception v1

    goto/16 :goto_31

    :catchall_26
    move-exception v1

    goto/16 :goto_31

    :catchall_27
    move-exception v1

    goto/16 :goto_31

    :catchall_28
    move-exception v1

    goto/16 :goto_31

    :catchall_29
    move-exception v1

    goto/16 :goto_31

    :pswitch_3
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_2d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4f

    :cond_2
    :try_start_2e
    check-cast v1, Lcom/vega/subscriptionapi/core/Result;

    sget-object v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$2;

    invoke-virtual {v1, v2}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$3;

    invoke-direct {v2, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$3;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    invoke-virtual {v1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_39

    :cond_3
    :try_start_2f
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_38

    :try_start_30
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v64

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getCacheAudioVid()Ljava/lang/String;

    move-result-object v93

    const v98, 0x1effffff
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_37

    :try_start_31
    move-object/from16 v68, v65

    move-wide/from16 v69, v66

    move-object/from16 v72, v65

    move-object/from16 v73, v65

    move-object/from16 v74, v65

    move-object/from16 v75, v65

    move-object/from16 v76, v65

    move-object/from16 v77, v65

    move-object/from16 v78, v65

    move/from16 v79, v71

    move/from16 v80, v71

    move-object/from16 v81, v65

    move-object/from16 v82, v65

    move/from16 v83, v71

    move/from16 v84, v71

    move/from16 v85, v71

    move-object/from16 v86, v65

    move-object/from16 v87, v65

    move-wide/from16 v88, v66

    move-wide/from16 v90, v66

    move-object/from16 v92, v65

    move-object/from16 v94, v65

    move-object/from16 v95, v65

    move-object/from16 v96, v65

    move-object/from16 v97, v65

    move-object/from16 v99, v65

    invoke-static/range {v64 .. v99}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_36

    :cond_4
    :try_start_32
    sget-object v8, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->e:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_7
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_35

    :try_start_33
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_34

    :try_start_34
    invoke-virtual {v6, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_33

    :try_start_35
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_32

    :try_start_36
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_31

    :try_start_37
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_30

    :try_start_38
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2f

    :try_start_39
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_34

    :try_start_3a
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2e

    :try_start_3b
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2d

    :try_start_3c
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2c

    :try_start_3d
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/4 v1, 0x4
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2b

    :try_start_3e
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v8, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_5

    return-object v15
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2a

    :catchall_2a
    move-exception v1

    goto/16 :goto_31

    :catchall_2b
    move-exception v1

    goto/16 :goto_31

    :catchall_2c
    move-exception v1

    goto/16 :goto_31

    :catchall_2d
    move-exception v1

    goto/16 :goto_31

    :catchall_2e
    move-exception v1

    goto/16 :goto_31

    :catchall_2f
    move-exception v1

    goto/16 :goto_31

    :catchall_30
    move-exception v1

    goto/16 :goto_31

    :catchall_31
    move-exception v1

    goto/16 :goto_31

    :catchall_32
    move-exception v1

    goto/16 :goto_31

    :catchall_33
    move-exception v1

    goto/16 :goto_31

    :catchall_34
    move-exception v1

    goto/16 :goto_31

    :catchall_35
    move-exception v1

    goto/16 :goto_31

    :catchall_36
    move-exception v1

    goto/16 :goto_31

    :catchall_37
    move-exception v1

    goto/16 :goto_31

    :catchall_38
    move-exception v1

    goto/16 :goto_31

    :catchall_39
    move-exception v1

    goto/16 :goto_31

    :pswitch_4
    iget-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_3f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_41

    :cond_5
    :try_start_40
    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_40

    :try_start_41
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3f

    :try_start_42
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3e

    :try_start_43
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3d

    :try_start_44
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3c

    :try_start_45
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3b

    :try_start_46
    iput-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v4, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->a(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_6

    return-object v15
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3a

    :catchall_3a
    move-exception v1

    goto/16 :goto_31

    :catchall_3b
    move-exception v1

    goto/16 :goto_31

    :catchall_3c
    move-exception v1

    goto/16 :goto_31

    :catchall_3d
    move-exception v1

    goto/16 :goto_31

    :catchall_3e
    move-exception v1

    goto/16 :goto_31

    :catchall_3f
    move-exception v1

    goto/16 :goto_31

    :catchall_40
    move-exception v1

    goto/16 :goto_31

    :catchall_41
    move-exception v1

    goto/16 :goto_31

    :pswitch_5
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4f

    :cond_6
    :try_start_48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_4e

    :cond_7
    :try_start_49
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->f:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_b
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4d

    :try_start_4a
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v1

    if-nez v1, :cond_b
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4c

    :try_start_4b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4b

    :try_start_4c
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_4a

    :try_start_4d
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_49

    :try_start_4e
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_48

    :try_start_4f
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_47

    :try_start_50
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_46

    :try_start_51
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_45

    :try_start_52
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_44

    :try_start_53
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/4 v1, 0x6
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_43

    :try_start_54
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_8

    return-object v15

    :cond_8
    move-object/from16 v6, v25

    goto/16 :goto_6
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_42

    :catchall_42
    move-exception v1

    goto/16 :goto_31

    :catchall_43
    move-exception v1

    goto/16 :goto_31

    :catchall_44
    move-exception v1

    goto/16 :goto_31

    :catchall_45
    move-exception v1

    goto/16 :goto_31

    :catchall_46
    move-exception v1

    goto/16 :goto_31

    :catchall_47
    move-exception v1

    goto/16 :goto_31

    :catchall_48
    move-exception v1

    goto/16 :goto_31

    :catchall_49
    move-exception v1

    goto/16 :goto_31

    :catchall_4a
    move-exception v1

    goto/16 :goto_31

    :catchall_4b
    move-exception v1

    goto/16 :goto_31

    :catchall_4c
    move-exception v1

    goto/16 :goto_31

    :catchall_4d
    move-exception v1

    goto/16 :goto_31

    :catchall_4e
    move-exception v1

    goto/16 :goto_31

    :catchall_4f
    move-exception v1

    goto/16 :goto_31

    :pswitch_6
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_5f

    :goto_6
    :try_start_56
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_5e

    :try_start_57
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getAudioPath()Ljava/lang/String;

    move-result-object v9
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_5d

    :try_start_58
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    invoke-static/range {v65 .. v65}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v67, "audio"

    new-instance v10, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$5$1;

    invoke-direct {v10, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$5$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_5c

    :try_start_59
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_5b

    :try_start_5a
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_5a

    :try_start_5b
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_59

    :try_start_5c
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_58

    :try_start_5d
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_57

    :try_start_5e
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_56

    :try_start_5f
    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_55

    :try_start_60
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_54

    :try_start_61
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_53

    :try_start_62
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/4 v1, 0x7
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_52

    :try_start_63
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_51

    :try_start_64
    move-object/from16 v64, v5

    move-object/from16 v66, v9

    move-object/from16 v68, v10

    move-object/from16 v69, v0

    invoke-virtual/range {v64 .. v69}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_9

    return-object v15
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_50

    :catchall_50
    move-exception v1

    goto/16 :goto_31

    :catchall_51
    move-exception v1

    goto/16 :goto_31

    :catchall_52
    move-exception v1

    goto/16 :goto_31

    :catchall_53
    move-exception v1

    goto/16 :goto_31

    :catchall_54
    move-exception v1

    goto/16 :goto_31

    :catchall_55
    move-exception v1

    goto/16 :goto_31

    :catchall_56
    move-exception v1

    goto/16 :goto_31

    :catchall_57
    move-exception v1

    goto/16 :goto_31

    :catchall_58
    move-exception v1

    goto/16 :goto_31

    :catchall_59
    move-exception v1

    goto/16 :goto_31

    :catchall_5a
    move-exception v1

    goto/16 :goto_31

    :catchall_5b
    move-exception v1

    goto/16 :goto_31

    :catchall_5c
    move-exception v1

    goto/16 :goto_31

    :catchall_5d
    move-exception v1

    goto/16 :goto_31

    :catchall_5e
    move-exception v1

    goto/16 :goto_31

    :catchall_5f
    move-exception v1

    goto/16 :goto_31

    :pswitch_7
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_70

    :cond_9
    :try_start_66
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    goto :goto_8

    :goto_7
    const/4 v9, 0x1

    :goto_8
    if-nez v9, :cond_d

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->f:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1effffef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v2

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_6f

    :try_start_67
    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_6e

    :cond_b
    :try_start_68
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->g:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_f
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_6d

    :try_start_69
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v1

    if-nez v1, :cond_f
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_6c

    :try_start_6a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_6b

    :try_start_6b
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_6a

    :try_start_6c
    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_69

    :try_start_6d
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_68

    :try_start_6e
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_67

    :try_start_6f
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_66

    :try_start_70
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_65

    :try_start_71
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_64

    :try_start_72
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_63

    :try_start_73
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_62

    :try_start_74
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_61

    :try_start_75
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x8

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_c

    return-object v15

    :cond_c
    move-object/from16 v6, v26

    goto/16 :goto_9
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_60

    :catchall_60
    move-exception v1

    goto/16 :goto_31

    :catchall_61
    move-exception v1

    goto/16 :goto_31

    :catchall_62
    move-exception v1

    goto/16 :goto_31

    :catchall_63
    move-exception v1

    goto/16 :goto_31

    :catchall_64
    move-exception v1

    goto/16 :goto_31

    :catchall_65
    move-exception v1

    goto/16 :goto_31

    :catchall_66
    move-exception v1

    goto/16 :goto_31

    :catchall_67
    move-exception v1

    goto/16 :goto_31

    :catchall_68
    move-exception v1

    goto/16 :goto_31

    :catchall_69
    move-exception v1

    goto/16 :goto_31

    :catchall_6a
    move-exception v1

    goto/16 :goto_31

    :catchall_6b
    move-exception v1

    goto/16 :goto_31

    :catchall_6c
    move-exception v1

    goto/16 :goto_31

    :catchall_6d
    move-exception v1

    goto/16 :goto_31

    :cond_d
    :try_start_76
    new-instance v2, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xa

    const/4 v1, 0x0

    invoke-direct {v2, v7, v10, v1, v6}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v2
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_6e

    :catchall_6e
    move-exception v1

    goto/16 :goto_31

    :catchall_6f
    move-exception v1

    goto/16 :goto_31

    :catchall_70
    move-exception v1

    goto/16 :goto_31

    :pswitch_8
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_77
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_d9

    :goto_9
    :try_start_78
    new-instance v10, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$6$1;

    const/4 v1, 0x0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_7c

    :try_start_79
    invoke-direct {v10, v4, v5, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$6$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$6$2;

    invoke-direct {v9, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$6$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_7b

    :try_start_7a
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_7a

    :try_start_7b
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_79

    :try_start_7c
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_78

    :try_start_7d
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_77

    :try_start_7e
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_76

    :try_start_7f
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_75

    :try_start_80
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_74

    :try_start_81
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_73

    :try_start_82
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_72

    :try_start_83
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x9

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v10, v9, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_e

    return-object v15
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_71

    :catchall_71
    move-exception v1

    goto/16 :goto_31

    :catchall_72
    move-exception v1

    goto/16 :goto_31

    :catchall_73
    move-exception v1

    goto/16 :goto_31

    :catchall_74
    move-exception v1

    goto/16 :goto_31

    :catchall_75
    move-exception v1

    goto/16 :goto_31

    :catchall_76
    move-exception v1

    goto/16 :goto_31

    :catchall_77
    move-exception v1

    goto/16 :goto_31

    :catchall_78
    move-exception v1

    goto/16 :goto_31

    :catchall_79
    move-exception v1

    goto/16 :goto_31

    :catchall_7a
    move-exception v1

    goto/16 :goto_31

    :catchall_7b
    move-exception v1

    goto/16 :goto_31

    :catchall_7c
    move-exception v1

    goto/16 :goto_31

    :pswitch_9
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_84
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_d9

    :cond_e
    :try_start_85
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->g:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1fffffef
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_8d

    :try_start_86
    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_8c

    :cond_f
    :try_start_87
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->h:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_13
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_8b

    :try_start_88
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-nez v1, :cond_10
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_8a

    :try_start_89
    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->j()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->k()Z

    move-result v1

    if-eqz v1, :cond_13
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_89

    :cond_10
    :try_start_8a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_88

    :try_start_8b
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_87

    :try_start_8c
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_86

    :try_start_8d
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_85

    :try_start_8e
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_84

    :try_start_8f
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_83

    :try_start_90
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_82

    :try_start_91
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_81

    :try_start_92
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_80

    :try_start_93
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0xa
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_7f

    :try_start_94
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_7e

    :try_start_95
    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_11

    return-object v15

    :cond_11
    move-object/from16 v6, v28

    goto/16 :goto_a
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_7d

    :catchall_7d
    move-exception v1

    goto/16 :goto_31

    :catchall_7e
    move-exception v1

    goto/16 :goto_31

    :catchall_7f
    move-exception v1

    goto/16 :goto_31

    :catchall_80
    move-exception v1

    goto/16 :goto_31

    :catchall_81
    move-exception v1

    goto/16 :goto_31

    :catchall_82
    move-exception v1

    goto/16 :goto_31

    :catchall_83
    move-exception v1

    goto/16 :goto_31

    :catchall_84
    move-exception v1

    goto/16 :goto_31

    :catchall_85
    move-exception v1

    goto/16 :goto_31

    :catchall_86
    move-exception v1

    goto/16 :goto_31

    :catchall_87
    move-exception v1

    goto/16 :goto_31

    :catchall_88
    move-exception v1

    goto/16 :goto_31

    :catchall_89
    move-exception v1

    goto/16 :goto_31

    :catchall_8a
    move-exception v1

    goto/16 :goto_31

    :catchall_8b
    move-exception v1

    goto/16 :goto_31

    :catchall_8c
    move-exception v1

    goto/16 :goto_31

    :catchall_8d
    move-exception v1

    goto/16 :goto_31

    :pswitch_a
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_96
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_d9

    :goto_a
    :try_start_97
    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_95

    :try_start_98
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_94

    :try_start_99
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_93

    :try_start_9a
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_92

    :try_start_9b
    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_91

    :try_start_9c
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_90

    :try_start_9d
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_8f

    :try_start_9e
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0xb

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v4, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->f(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_12

    return-object v15
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_8e

    :catchall_8e
    move-exception v1

    goto/16 :goto_31

    :catchall_8f
    move-exception v1

    goto/16 :goto_31

    :catchall_90
    move-exception v1

    goto/16 :goto_31

    :catchall_91
    move-exception v1

    goto/16 :goto_31

    :catchall_92
    move-exception v1

    goto/16 :goto_31

    :catchall_93
    move-exception v1

    goto/16 :goto_31

    :catchall_94
    move-exception v1

    goto/16 :goto_31

    :catchall_95
    move-exception v1

    goto/16 :goto_31

    :pswitch_b
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_9f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_d9

    :cond_12
    :try_start_a0
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->h:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const/16 v9, 0x64
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_a3

    :try_start_a1
    invoke-virtual {v4, v2, v9}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->e(Lcom/lemon/lv/database/entity/AITranslatorInnerState;I)V

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1dffffef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v1

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_a2

    :cond_13
    :try_start_a2
    sget-object v8, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->i:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_16
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_a1

    :try_start_a3
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_a0

    :try_start_a4
    invoke-virtual {v6, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->k()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_9f

    :try_start_a5
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_9e

    :try_start_a6
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_9d

    :try_start_a7
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_9c

    :try_start_a8
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_9b

    :try_start_a9
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_9a

    :try_start_aa
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    goto :goto_b
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_96

    :catchall_96
    move-exception v1

    goto/16 :goto_31

    :goto_b
    const/4 v1, 0x0

    :try_start_ab
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_99

    :try_start_ac
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_98

    :try_start_ad
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0xc

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v8, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_14

    return-object v15
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_97

    :catchall_97
    move-exception v1

    goto/16 :goto_31

    :catchall_98
    move-exception v1

    goto/16 :goto_31

    :catchall_99
    move-exception v1

    goto/16 :goto_31

    :catchall_9a
    move-exception v1

    goto/16 :goto_31

    :catchall_9b
    move-exception v1

    goto/16 :goto_31

    :catchall_9c
    move-exception v1

    goto/16 :goto_31

    :catchall_9d
    move-exception v1

    goto/16 :goto_31

    :catchall_9e
    move-exception v1

    goto/16 :goto_31

    :catchall_9f
    move-exception v1

    goto/16 :goto_31

    :catchall_a0
    move-exception v1

    goto/16 :goto_31

    :catchall_a1
    move-exception v1

    goto/16 :goto_31

    :catchall_a2
    move-exception v1

    goto/16 :goto_31

    :catchall_a3
    move-exception v1

    goto/16 :goto_31

    :pswitch_c
    iget-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_ae
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_ab

    :cond_14
    :try_start_af
    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_aa

    :try_start_b0
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_a9

    :try_start_b1
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_a8

    :try_start_b2
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_a7

    :try_start_b3
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_a6

    :try_start_b4
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_a5

    :try_start_b5
    iput-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0xd

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v4, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->b(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_15

    return-object v15
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_a4

    :catchall_a4
    move-exception v1

    goto/16 :goto_31

    :catchall_a5
    move-exception v1

    goto/16 :goto_31

    :catchall_a6
    move-exception v1

    goto/16 :goto_31

    :catchall_a7
    move-exception v1

    goto/16 :goto_31

    :catchall_a8
    move-exception v1

    goto/16 :goto_31

    :catchall_a9
    move-exception v1

    goto/16 :goto_31

    :catchall_aa
    move-exception v1

    goto/16 :goto_31

    :catchall_ab
    move-exception v1

    goto/16 :goto_31

    :pswitch_d
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_b6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_bc

    :cond_15
    :try_start_b7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_bb

    :cond_16
    :try_start_b8
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->j:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1b
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_ba

    :try_start_b9
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-nez v1, :cond_17
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_b9

    :try_start_ba
    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->j()Z

    move-result v1

    if-eqz v1, :cond_1b
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_b8

    :cond_17
    :try_start_bb
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_b7

    :try_start_bc
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_b6

    :try_start_bd
    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_b5

    :try_start_be
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_b4

    :try_start_bf
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_b3

    :try_start_c0
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_b2

    :try_start_c1
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_b1

    :try_start_c2
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_b0

    :try_start_c3
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_af

    :try_start_c4
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0xe
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_ae

    :try_start_c5
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_ad

    :try_start_c6
    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_18

    return-object v15

    :cond_18
    move-object/from16 v6, v29

    goto/16 :goto_c
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_ac

    :catchall_ac
    move-exception v1

    goto/16 :goto_31

    :catchall_ad
    move-exception v1

    goto/16 :goto_31

    :catchall_ae
    move-exception v1

    goto/16 :goto_31

    :catchall_af
    move-exception v1

    goto/16 :goto_31

    :catchall_b0
    move-exception v1

    goto/16 :goto_31

    :catchall_b1
    move-exception v1

    goto/16 :goto_31

    :catchall_b2
    move-exception v1

    goto/16 :goto_31

    :catchall_b3
    move-exception v1

    goto/16 :goto_31

    :catchall_b4
    move-exception v1

    goto/16 :goto_31

    :catchall_b5
    move-exception v1

    goto/16 :goto_31

    :catchall_b6
    move-exception v1

    goto/16 :goto_31

    :catchall_b7
    move-exception v1

    goto/16 :goto_31

    :catchall_b8
    move-exception v1

    goto/16 :goto_31

    :catchall_b9
    move-exception v1

    goto/16 :goto_31

    :catchall_ba
    move-exception v1

    goto/16 :goto_31

    :catchall_bb
    move-exception v1

    goto/16 :goto_31

    :catchall_bc
    move-exception v1

    goto/16 :goto_31

    :pswitch_e
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_c7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_d9

    :goto_c
    :try_start_c8
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_c9

    :try_start_c9
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getMaterialAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    invoke-static/range {v65 .. v65}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getMaterialAudioPath()Ljava/lang/String;

    move-result-object v66

    const-string v67, "audio"

    new-instance v9, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$9$1;

    invoke-direct {v9, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$9$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_c8

    :try_start_ca
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_c7

    :try_start_cb
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_c6

    :try_start_cc
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_c5

    :try_start_cd
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_c4

    :try_start_ce
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_c3

    :try_start_cf
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_c2

    :try_start_d0
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_c1

    :try_start_d1
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_c0

    :try_start_d2
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    goto :goto_d
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_bd

    :catchall_bd
    move-exception v1

    goto/16 :goto_31

    :goto_d
    const/16 v1, 0xf

    :try_start_d3
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    move-object/from16 v64, v5
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_bf

    :try_start_d4
    move-object/from16 v68, v9

    move-object/from16 v69, v0

    invoke-virtual/range {v64 .. v69}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_19

    return-object v15
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_be

    :catchall_be
    move-exception v1

    goto/16 :goto_31

    :catchall_bf
    move-exception v1

    goto/16 :goto_31

    :catchall_c0
    move-exception v1

    goto/16 :goto_31

    :catchall_c1
    move-exception v1

    goto/16 :goto_31

    :catchall_c2
    move-exception v1

    goto/16 :goto_31

    :catchall_c3
    move-exception v1

    goto/16 :goto_31

    :catchall_c4
    move-exception v1

    goto/16 :goto_31

    :catchall_c5
    move-exception v1

    goto/16 :goto_31

    :catchall_c6
    move-exception v1

    goto/16 :goto_31

    :catchall_c7
    move-exception v1

    goto/16 :goto_31

    :catchall_c8
    move-exception v1

    goto/16 :goto_31

    :catchall_c9
    move-exception v1

    goto/16 :goto_31

    :pswitch_f
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_d5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_d9

    :cond_19
    :try_start_d6
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v10, 0x0

    goto :goto_f

    :goto_e
    const/4 v10, 0x1

    :goto_f
    if-nez v10, :cond_1d

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->j:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1bffffef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v2

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_d8

    :cond_1b
    :try_start_d7
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->k:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1f
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_d7

    :try_start_d8
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_1f
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_d6

    :try_start_d9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_d5

    :try_start_da
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_d4

    :try_start_db
    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_d3

    :try_start_dc
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_d2

    :try_start_dd
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_d1

    :try_start_de
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_d0

    :try_start_df
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_cf

    :try_start_e0
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_ce

    :try_start_e1
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_cd

    :try_start_e2
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x10
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_cc

    :try_start_e3
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_cb

    :try_start_e4
    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_1c

    return-object v15

    :cond_1c
    move-object/from16 v6, v30

    goto/16 :goto_10
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_ca

    :catchall_ca
    move-exception v1

    goto/16 :goto_31

    :catchall_cb
    move-exception v1

    goto/16 :goto_31

    :catchall_cc
    move-exception v1

    goto/16 :goto_31

    :catchall_cd
    move-exception v1

    goto/16 :goto_31

    :catchall_ce
    move-exception v1

    goto/16 :goto_31

    :catchall_cf
    move-exception v1

    goto/16 :goto_31

    :catchall_d0
    move-exception v1

    goto/16 :goto_31

    :catchall_d1
    move-exception v1

    goto/16 :goto_31

    :catchall_d2
    move-exception v1

    goto/16 :goto_31

    :catchall_d3
    move-exception v1

    goto/16 :goto_31

    :catchall_d4
    move-exception v1

    goto/16 :goto_31

    :catchall_d5
    move-exception v1

    goto/16 :goto_31

    :catchall_d6
    move-exception v1

    goto/16 :goto_31

    :catchall_d7
    move-exception v1

    goto/16 :goto_31

    :cond_1d
    :try_start_e5
    new-instance v2, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xa

    const/4 v1, 0x0

    invoke-direct {v2, v7, v9, v1, v6}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v2
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_d8

    :catchall_d8
    move-exception v1

    goto/16 :goto_31

    :catchall_d9
    move-exception v1

    goto/16 :goto_31

    :pswitch_10
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_e6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_156

    :goto_10
    :try_start_e7
    new-instance v10, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$10$1;

    const/4 v1, 0x0
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_e5

    :try_start_e8
    invoke-direct {v10, v4, v5, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$10$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$10$2;

    invoke-direct {v9, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$10$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_e4

    :try_start_e9
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_e3

    :try_start_ea
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_e2

    :try_start_eb
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_e1

    :try_start_ec
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_e0

    :try_start_ed
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_df

    :try_start_ee
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_de

    :try_start_ef
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_dd

    :try_start_f0
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_dc

    :try_start_f1
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_db

    :try_start_f2
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x11

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v10, v9, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_1e

    return-object v15
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_da

    :catchall_da
    move-exception v1

    goto/16 :goto_31

    :catchall_db
    move-exception v1

    goto/16 :goto_31

    :catchall_dc
    move-exception v1

    goto/16 :goto_31

    :catchall_dd
    move-exception v1

    goto/16 :goto_31

    :catchall_de
    move-exception v1

    goto/16 :goto_31

    :catchall_df
    move-exception v1

    goto/16 :goto_31

    :catchall_e0
    move-exception v1

    goto/16 :goto_31

    :catchall_e1
    move-exception v1

    goto/16 :goto_31

    :catchall_e2
    move-exception v1

    goto/16 :goto_31

    :catchall_e3
    move-exception v1

    goto/16 :goto_31

    :catchall_e4
    move-exception v1

    goto/16 :goto_31

    :catchall_e5
    move-exception v1

    goto/16 :goto_31

    :pswitch_11
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_f3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_156

    :cond_1e
    :try_start_f4
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->k:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1fffffef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_f6

    :cond_1f
    :try_start_f5
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->l:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_23
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_f5

    :try_start_f6
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->j()Z

    move-result v1

    if-eqz v1, :cond_23
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_f4

    :try_start_f7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_f3

    :try_start_f8
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_f2

    :try_start_f9
    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_f1

    :try_start_fa
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_f0

    :try_start_fb
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_ef

    :try_start_fc
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_ee

    :try_start_fd
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_ed

    :try_start_fe
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_ec

    :try_start_ff
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_eb

    :try_start_100
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_ea

    :try_start_101
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_e9

    :try_start_102
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x12
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_e8

    :try_start_103
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_e7

    :try_start_104
    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_20

    return-object v15

    :cond_20
    move-object/from16 v6, v31

    goto/16 :goto_11
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_e6

    :catchall_e6
    move-exception v1

    goto/16 :goto_31

    :catchall_e7
    move-exception v1

    goto/16 :goto_31

    :catchall_e8
    move-exception v1

    goto/16 :goto_31

    :catchall_e9
    move-exception v1

    goto/16 :goto_31

    :catchall_ea
    move-exception v1

    goto/16 :goto_31

    :catchall_eb
    move-exception v1

    goto/16 :goto_31

    :catchall_ec
    move-exception v1

    goto/16 :goto_31

    :catchall_ed
    move-exception v1

    goto/16 :goto_31

    :catchall_ee
    move-exception v1

    goto/16 :goto_31

    :catchall_ef
    move-exception v1

    goto/16 :goto_31

    :catchall_f0
    move-exception v1

    goto/16 :goto_31

    :catchall_f1
    move-exception v1

    goto/16 :goto_31

    :catchall_f2
    move-exception v1

    goto/16 :goto_31

    :catchall_f3
    move-exception v1

    goto/16 :goto_31

    :catchall_f4
    move-exception v1

    goto/16 :goto_31

    :catchall_f5
    move-exception v1

    goto/16 :goto_31

    :catchall_f6
    move-exception v1

    goto/16 :goto_31

    :pswitch_12
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_105
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_156

    :goto_11
    :try_start_106
    new-instance v10, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$11$1;

    const/4 v1, 0x0
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_102

    :try_start_107
    invoke-direct {v10, v4, v5, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$11$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$11$2;

    invoke-direct {v9, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$11$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_101

    :try_start_108
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_108
    .catchall {:try_start_108 .. :try_end_108} :catchall_100

    :try_start_109
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_ff

    :try_start_10a
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_fe

    :try_start_10b
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_fd

    :try_start_10c
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_fc

    :try_start_10d
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_fb

    :try_start_10e
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_fa

    :try_start_10f
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_f9

    :try_start_110
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_f8

    :try_start_111
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x13

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v10, v9, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_21

    return-object v15
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_f7

    :catchall_f7
    move-exception v1

    goto/16 :goto_31

    :catchall_f8
    move-exception v1

    goto/16 :goto_31

    :catchall_f9
    move-exception v1

    goto/16 :goto_31

    :catchall_fa
    move-exception v1

    goto/16 :goto_31

    :catchall_fb
    move-exception v1

    goto/16 :goto_31

    :catchall_fc
    move-exception v1

    goto/16 :goto_31

    :catchall_fd
    move-exception v1

    goto/16 :goto_31

    :catchall_fe
    move-exception v1

    goto/16 :goto_31

    :catchall_ff
    move-exception v1

    goto/16 :goto_31

    :catchall_100
    move-exception v1

    goto/16 :goto_31

    :catchall_101
    move-exception v1

    goto/16 :goto_31

    :catchall_102
    move-exception v1

    goto/16 :goto_31

    :pswitch_13
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_112
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_156

    :cond_21
    :try_start_113
    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_22
    :try_end_113
    .catchall {:try_start_113 .. :try_end_113} :catchall_11f

    :try_start_114
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getUseCacheAudio()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v9, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUid()J

    move-result-wide v1
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_11e

    :try_start_115
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_105

    :try_start_116
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUserAudioVid()Ljava/lang/String;

    move-result-object v1
    :try_end_116
    .catchall {:try_start_116 .. :try_end_116} :catchall_104

    :try_start_117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_103

    :catchall_103
    move-exception v1

    goto/16 :goto_31

    :catchall_104
    move-exception v1

    goto/16 :goto_31

    :catchall_105
    move-exception v1

    goto/16 :goto_31

    :cond_22
    :goto_12
    :try_start_118
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->l:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1fffffef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_11d

    :try_start_119
    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_11c

    :cond_23
    :try_start_11a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_11b

    :try_start_11b
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_11b
    .catchall {:try_start_11b .. :try_end_11b} :catchall_11a

    :try_start_11c
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_119

    :try_start_11d
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getStart()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getDuration()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    if-eqz v75, :cond_24
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_118

    :try_start_11e
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v64

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const v98, 0x1ffffeff

    move-object/from16 v68, v65

    move-wide/from16 v69, v66

    move-object/from16 v72, v65

    move-object/from16 v73, v65

    move-object/from16 v74, v65

    move-object/from16 v76, v65

    move-object/from16 v77, v65

    move-object/from16 v78, v65

    move/from16 v79, v71

    move/from16 v80, v71

    move-object/from16 v81, v65

    move-object/from16 v82, v65

    move/from16 v83, v71

    move/from16 v84, v71

    move/from16 v85, v71

    move-object/from16 v86, v65

    move-object/from16 v87, v65

    move-wide/from16 v88, v66

    move-wide/from16 v90, v66

    move-object/from16 v92, v65

    move-object/from16 v93, v65

    move-object/from16 v94, v65

    move-object/from16 v95, v65

    move-object/from16 v96, v65

    move-object/from16 v97, v65

    move-object/from16 v99, v65

    invoke-static/range {v64 .. v99}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_117

    :try_start_11f
    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_116

    :cond_24
    :try_start_120
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->m:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_28
    :try_end_120
    .catchall {:try_start_120 .. :try_end_120} :catchall_115

    :try_start_121
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriUploadVid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x1

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_28
    :try_end_121
    .catchall {:try_start_121 .. :try_end_121} :catchall_114

    :try_start_122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_113

    :try_start_123
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_123
    .catchall {:try_start_123 .. :try_end_123} :catchall_112

    :try_start_124
    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_124
    .catchall {:try_start_124 .. :try_end_124} :catchall_111

    :try_start_125
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_125
    .catchall {:try_start_125 .. :try_end_125} :catchall_110

    :try_start_126
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_126
    .catchall {:try_start_126 .. :try_end_126} :catchall_10f

    :try_start_127
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_127
    .catchall {:try_start_127 .. :try_end_127} :catchall_10e

    :try_start_128
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_128
    .catchall {:try_start_128 .. :try_end_128} :catchall_10d

    :try_start_129
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_129
    .catchall {:try_start_129 .. :try_end_129} :catchall_10c

    :try_start_12a
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_10b

    :try_start_12b
    iput-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_12b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_10a

    :try_start_12c
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_12c
    .catchall {:try_start_12c .. :try_end_12c} :catchall_109

    :try_start_12d
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x14
    :try_end_12d
    .catchall {:try_start_12d .. :try_end_12d} :catchall_108

    :try_start_12e
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_12e
    .catchall {:try_start_12e .. :try_end_12e} :catchall_107

    :try_start_12f
    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_26

    return-object v15

    :cond_26
    move-object/from16 v6, v32

    goto/16 :goto_14
    :try_end_12f
    .catchall {:try_start_12f .. :try_end_12f} :catchall_106

    :catchall_106
    move-exception v1

    goto/16 :goto_31

    :catchall_107
    move-exception v1

    goto/16 :goto_31

    :catchall_108
    move-exception v1

    goto/16 :goto_31

    :catchall_109
    move-exception v1

    goto/16 :goto_31

    :catchall_10a
    move-exception v1

    goto/16 :goto_31

    :catchall_10b
    move-exception v1

    goto/16 :goto_31

    :catchall_10c
    move-exception v1

    goto/16 :goto_31

    :catchall_10d
    move-exception v1

    goto/16 :goto_31

    :catchall_10e
    move-exception v1

    goto/16 :goto_31

    :catchall_10f
    move-exception v1

    goto/16 :goto_31

    :catchall_110
    move-exception v1

    goto/16 :goto_31

    :catchall_111
    move-exception v1

    goto/16 :goto_31

    :catchall_112
    move-exception v1

    goto/16 :goto_31

    :catchall_113
    move-exception v1

    goto/16 :goto_31

    :catchall_114
    move-exception v1

    goto/16 :goto_31

    :catchall_115
    move-exception v1

    goto/16 :goto_31

    :catchall_116
    move-exception v1

    goto/16 :goto_31

    :catchall_117
    move-exception v1

    goto/16 :goto_31

    :catchall_118
    move-exception v1

    goto/16 :goto_31

    :catchall_119
    move-exception v1

    goto/16 :goto_31

    :catchall_11a
    move-exception v1

    goto/16 :goto_31

    :catchall_11b
    move-exception v1

    goto/16 :goto_31

    :catchall_11c
    move-exception v1

    goto/16 :goto_31

    :catchall_11d
    move-exception v1

    goto/16 :goto_31

    :catchall_11e
    move-exception v1

    goto/16 :goto_31

    :catchall_11f
    move-exception v1

    goto/16 :goto_31

    :pswitch_14
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_130
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_130
    .catchall {:try_start_130 .. :try_end_130} :catchall_17f

    :goto_14
    :try_start_131
    new-instance v10, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$13$exportVideoPath$1;

    invoke-direct {v10, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$13$exportVideoPath$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_131
    .catchall {:try_start_131 .. :try_end_131} :catchall_12a

    :try_start_132
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_132
    .catchall {:try_start_132 .. :try_end_132} :catchall_129

    :try_start_133
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_133
    .catchall {:try_start_133 .. :try_end_133} :catchall_128

    :try_start_134
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_134
    .catchall {:try_start_134 .. :try_end_134} :catchall_127

    :try_start_135
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_135
    .catchall {:try_start_135 .. :try_end_135} :catchall_126

    :try_start_136
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_136
    .catchall {:try_start_136 .. :try_end_136} :catchall_125

    :try_start_137
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_137
    .catchall {:try_start_137 .. :try_end_137} :catchall_124

    :try_start_138
    iput-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_138
    .catchall {:try_start_138 .. :try_end_138} :catchall_123

    :try_start_139
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_139
    .catchall {:try_start_139 .. :try_end_139} :catchall_122

    :try_start_13a
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_13a
    .catchall {:try_start_13a .. :try_end_13a} :catchall_121

    :try_start_13b
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x15

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->e(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_27

    return-object v15
    :try_end_13b
    .catchall {:try_start_13b .. :try_end_13b} :catchall_120

    :catchall_120
    move-exception v1

    goto/16 :goto_31

    :catchall_121
    move-exception v1

    goto/16 :goto_31

    :catchall_122
    move-exception v1

    goto/16 :goto_31

    :catchall_123
    move-exception v1

    goto/16 :goto_31

    :catchall_124
    move-exception v1

    goto/16 :goto_31

    :catchall_125
    move-exception v1

    goto/16 :goto_31

    :catchall_126
    move-exception v1

    goto/16 :goto_31

    :catchall_127
    move-exception v1

    goto/16 :goto_31

    :catchall_128
    move-exception v1

    goto/16 :goto_31

    :catchall_129
    move-exception v1

    goto/16 :goto_31

    :catchall_12a
    move-exception v1

    goto/16 :goto_31

    :pswitch_15
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_13c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13c
    .catchall {:try_start_13c .. :try_end_13c} :catchall_17f

    :cond_27
    :try_start_13d
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->m:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x17ffffef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v1

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7
    :try_end_13d
    .catchall {:try_start_13d .. :try_end_13d} :catchall_13a

    :try_start_13e
    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_13e
    .catchall {:try_start_13e .. :try_end_13e} :catchall_139

    :cond_28
    :try_start_13f
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->n:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2d
    :try_end_13f
    .catchall {:try_start_13f .. :try_end_13f} :catchall_138

    :try_start_140
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriUploadVid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_29

    const/4 v1, 0x1

    goto :goto_15

    :cond_29
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_2d
    :try_end_140
    .catchall {:try_start_140 .. :try_end_140} :catchall_137

    :try_start_141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_141
    .catchall {:try_start_141 .. :try_end_141} :catchall_136

    :try_start_142
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_142
    .catchall {:try_start_142 .. :try_end_142} :catchall_135

    :try_start_143
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_143
    .catchall {:try_start_143 .. :try_end_143} :catchall_134

    :try_start_144
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_144
    .catchall {:try_start_144 .. :try_end_144} :catchall_133

    :try_start_145
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_145
    .catchall {:try_start_145 .. :try_end_145} :catchall_132

    :try_start_146
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_146
    .catchall {:try_start_146 .. :try_end_146} :catchall_131

    :try_start_147
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_147
    .catchall {:try_start_147 .. :try_end_147} :catchall_130

    :try_start_148
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_148
    .catchall {:try_start_148 .. :try_end_148} :catchall_12f

    :try_start_149
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_149
    .catchall {:try_start_149 .. :try_end_149} :catchall_12e

    :try_start_14a
    iput-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_14a
    .catchall {:try_start_14a .. :try_end_14a} :catchall_12d

    :try_start_14b
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_14b
    .catchall {:try_start_14b .. :try_end_14b} :catchall_12c

    :try_start_14c
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x16

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_2a

    return-object v15

    :cond_2a
    move-object/from16 v6, v33

    goto/16 :goto_16
    :try_end_14c
    .catchall {:try_start_14c .. :try_end_14c} :catchall_12b

    :catchall_12b
    move-exception v1

    goto/16 :goto_31

    :catchall_12c
    move-exception v1

    goto/16 :goto_31

    :catchall_12d
    move-exception v1

    goto/16 :goto_31

    :catchall_12e
    move-exception v1

    goto/16 :goto_31

    :catchall_12f
    move-exception v1

    goto/16 :goto_31

    :catchall_130
    move-exception v1

    goto/16 :goto_31

    :catchall_131
    move-exception v1

    goto/16 :goto_31

    :catchall_132
    move-exception v1

    goto/16 :goto_31

    :catchall_133
    move-exception v1

    goto/16 :goto_31

    :catchall_134
    move-exception v1

    goto/16 :goto_31

    :catchall_135
    move-exception v1

    goto/16 :goto_31

    :catchall_136
    move-exception v1

    goto/16 :goto_31

    :catchall_137
    move-exception v1

    goto/16 :goto_31

    :catchall_138
    move-exception v1

    goto/16 :goto_31

    :catchall_139
    move-exception v1

    goto/16 :goto_31

    :catchall_13a
    move-exception v1

    goto/16 :goto_31

    :pswitch_16
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_14d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14d
    .catchall {:try_start_14d .. :try_end_14d} :catchall_17f

    :goto_16
    :try_start_14e
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getExportVideoPath()Ljava/lang/String;

    move-result-object v66

    const-string v67, "video"
    :try_end_14e
    .catchall {:try_start_14e .. :try_end_14e} :catchall_148

    :try_start_14f
    new-instance v10, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$14$1;
    :try_end_14f
    .catchall {:try_start_14f .. :try_end_14f} :catchall_147

    :try_start_150
    invoke-direct {v10, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$14$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_150
    .catchall {:try_start_150 .. :try_end_150} :catchall_146

    :try_start_151
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_151
    .catchall {:try_start_151 .. :try_end_151} :catchall_145

    :try_start_152
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_144

    :try_start_153
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_153
    .catchall {:try_start_153 .. :try_end_153} :catchall_143

    :try_start_154
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_154
    .catchall {:try_start_154 .. :try_end_154} :catchall_142

    :try_start_155
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_141

    :try_start_156
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_156
    .catchall {:try_start_156 .. :try_end_156} :catchall_140

    :try_start_157
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_157
    .catchall {:try_start_157 .. :try_end_157} :catchall_13f

    :try_start_158
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_158
    .catchall {:try_start_158 .. :try_end_158} :catchall_13e

    :try_start_159
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_159
    .catchall {:try_start_159 .. :try_end_159} :catchall_13d

    :try_start_15a
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x17

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    move-object/from16 v64, v5
    :try_end_15a
    .catchall {:try_start_15a .. :try_end_15a} :catchall_13c

    :try_start_15b
    move-object/from16 v65, v9

    move-object/from16 v68, v10

    move-object/from16 v69, v0

    invoke-virtual/range {v64 .. v69}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_2b

    return-object v15
    :try_end_15b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_13b

    :catchall_13b
    move-exception v1

    goto/16 :goto_31

    :catchall_13c
    move-exception v1

    goto/16 :goto_31

    :catchall_13d
    move-exception v1

    goto/16 :goto_31

    :catchall_13e
    move-exception v1

    goto/16 :goto_31

    :catchall_13f
    move-exception v1

    goto/16 :goto_31

    :catchall_140
    move-exception v1

    goto/16 :goto_31

    :catchall_141
    move-exception v1

    goto/16 :goto_31

    :catchall_142
    move-exception v1

    goto/16 :goto_31

    :catchall_143
    move-exception v1

    goto/16 :goto_31

    :catchall_144
    move-exception v1

    goto/16 :goto_31

    :catchall_145
    move-exception v1

    goto/16 :goto_31

    :catchall_146
    move-exception v1

    goto/16 :goto_31

    :catchall_147
    move-exception v1

    goto/16 :goto_31

    :catchall_148
    move-exception v1

    goto/16 :goto_31

    :pswitch_17
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_15c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15c
    .catchall {:try_start_15c .. :try_end_15c} :catchall_156

    :cond_2b
    :try_start_15d
    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2c

    goto :goto_17

    :cond_2c
    const/4 v10, 0x0

    goto :goto_18

    :goto_17
    const/4 v10, 0x1

    :goto_18
    if-nez v10, :cond_2f

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->n:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1ffffeef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v2

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_15d
    .catchall {:try_start_15d .. :try_end_15d} :catchall_155

    :cond_2d
    :try_start_15e
    sget-object v8, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->o:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_31
    :try_end_15e
    .catchall {:try_start_15e .. :try_end_15e} :catchall_154

    :try_start_15f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_15f
    .catchall {:try_start_15f .. :try_end_15f} :catchall_153

    :try_start_160
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_160
    .catchall {:try_start_160 .. :try_end_160} :catchall_152

    :try_start_161
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_161
    .catchall {:try_start_161 .. :try_end_161} :catchall_151

    :try_start_162
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_162
    .catchall {:try_start_162 .. :try_end_162} :catchall_150

    :try_start_163
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_163
    .catchall {:try_start_163 .. :try_end_163} :catchall_14f

    :try_start_164
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_164
    .catchall {:try_start_164 .. :try_end_164} :catchall_14e

    :try_start_165
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_165
    .catchall {:try_start_165 .. :try_end_165} :catchall_14d

    :try_start_166
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_166
    .catchall {:try_start_166 .. :try_end_166} :catchall_14c

    :try_start_167
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_167
    .catchall {:try_start_167 .. :try_end_167} :catchall_14b

    :try_start_168
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_168
    .catchall {:try_start_168 .. :try_end_168} :catchall_14a

    :try_start_169
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x18

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v8, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_2e

    return-object v15

    :cond_2e
    move-object/from16 v8, v34

    move-object/from16 v34, v8

    goto/16 :goto_19
    :try_end_169
    .catchall {:try_start_169 .. :try_end_169} :catchall_149

    :catchall_149
    move-exception v1

    goto/16 :goto_31

    :catchall_14a
    move-exception v1

    goto/16 :goto_31

    :catchall_14b
    move-exception v1

    goto/16 :goto_31

    :catchall_14c
    move-exception v1

    goto/16 :goto_31

    :catchall_14d
    move-exception v1

    goto/16 :goto_31

    :catchall_14e
    move-exception v1

    goto/16 :goto_31

    :catchall_14f
    move-exception v1

    goto/16 :goto_31

    :catchall_150
    move-exception v1

    goto/16 :goto_31

    :catchall_151
    move-exception v1

    goto/16 :goto_31

    :catchall_152
    move-exception v1

    goto/16 :goto_31

    :catchall_153
    move-exception v1

    goto/16 :goto_31

    :catchall_154
    move-exception v1

    goto/16 :goto_31

    :cond_2f
    :try_start_16a
    new-instance v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0xa

    const/4 v1, 0x0

    invoke-direct {v6, v7, v9, v1, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v6
    :try_end_16a
    .catchall {:try_start_16a .. :try_end_16a} :catchall_155

    :catchall_155
    move-exception v1

    goto/16 :goto_31

    :catchall_156
    move-exception v1

    goto/16 :goto_31

    :pswitch_18
    iget-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v8, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_16b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16b
    .catchall {:try_start_16b .. :try_end_16b} :catchall_19d

    :goto_19
    :try_start_16c
    invoke-virtual {v5, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->l(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-result-object v84

    invoke-virtual/range {v84 .. v84}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_30

    goto :goto_1a

    :cond_30
    const/4 v1, 0x0

    goto :goto_1b

    :goto_1a
    const/4 v1, 0x1

    :goto_1b
    if-nez v1, :cond_33

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->o:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1ffffdef
    :try_end_16c
    .catchall {:try_start_16c .. :try_end_16c} :catchall_166

    :try_start_16d
    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6
    :try_end_16d
    .catchall {:try_start_16d .. :try_end_16d} :catchall_164

    :try_start_16e
    iput-wide v1, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_16e
    .catchall {:try_start_16e .. :try_end_16e} :catchall_165

    :cond_31
    :try_start_16f
    sget-object v8, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->p:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_36
    :try_end_16f
    .catchall {:try_start_16f .. :try_end_16f} :catchall_163

    :try_start_170
    move-object/from16 v1, v34

    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_170
    .catchall {:try_start_170 .. :try_end_170} :catchall_162

    :try_start_171
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_171
    .catchall {:try_start_171 .. :try_end_171} :catchall_161

    :try_start_172
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_172
    .catchall {:try_start_172 .. :try_end_172} :catchall_160

    :try_start_173
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_173
    .catchall {:try_start_173 .. :try_end_173} :catchall_15f

    :try_start_174
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_174
    .catchall {:try_start_174 .. :try_end_174} :catchall_15e

    :try_start_175
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_175
    .catchall {:try_start_175 .. :try_end_175} :catchall_15d

    :try_start_176
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_176
    .catchall {:try_start_176 .. :try_end_176} :catchall_15c

    :try_start_177
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_177
    .catchall {:try_start_177 .. :try_end_177} :catchall_15b

    :try_start_178
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_178
    .catchall {:try_start_178 .. :try_end_178} :catchall_15a

    :try_start_179
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J
    :try_end_179
    .catchall {:try_start_179 .. :try_end_179} :catchall_159

    :try_start_17a
    iput-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    const/16 v1, 0x19

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_17a
    .catchall {:try_start_17a .. :try_end_17a} :catchall_158

    :try_start_17b
    invoke-static {v4, v8, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v15

    if-ne v2, v1, :cond_32

    return-object v15

    :cond_32
    move-object/from16 v8, v34

    goto/16 :goto_1c
    :try_end_17b
    .catchall {:try_start_17b .. :try_end_17b} :catchall_157

    :catchall_157
    move-exception v1

    goto/16 :goto_31

    :catchall_158
    move-exception v1

    goto/16 :goto_31

    :catchall_159
    move-exception v1

    goto/16 :goto_31

    :catchall_15a
    move-exception v1

    goto/16 :goto_31

    :catchall_15b
    move-exception v1

    goto/16 :goto_31

    :catchall_15c
    move-exception v1

    goto/16 :goto_31

    :catchall_15d
    move-exception v1

    goto/16 :goto_31

    :catchall_15e
    move-exception v1

    goto/16 :goto_31

    :catchall_15f
    move-exception v1

    goto/16 :goto_31

    :catchall_160
    move-exception v1

    goto/16 :goto_31

    :catchall_161
    move-exception v1

    goto/16 :goto_31

    :catchall_162
    move-exception v1

    goto/16 :goto_31

    :catchall_163
    move-exception v1

    goto/16 :goto_31

    :catchall_164
    move-exception v1

    goto/16 :goto_31

    :cond_33
    :try_start_17c
    new-instance v8, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v7, "Submit result empty"

    const v6, -0x6234b

    const/16 v2, 0xa

    const/4 v1, 0x0

    invoke-direct {v8, v7, v6, v1, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v8
    :try_end_17c
    .catchall {:try_start_17c .. :try_end_17c} :catchall_165

    :catchall_165
    move-exception v1

    goto/16 :goto_31

    :catchall_166
    move-exception v1

    goto/16 :goto_31

    :pswitch_19
    iget-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    iget-wide v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v8, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_17d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17d
    .catchall {:try_start_17d .. :try_end_17d} :catchall_17f

    :goto_1c
    :try_start_17e
    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_17e
    .catchall {:try_start_17e .. :try_end_17e} :catchall_16e

    :try_start_17f
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_17f
    .catchall {:try_start_17f .. :try_end_17f} :catchall_16d

    :try_start_180
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_180
    .catchall {:try_start_180 .. :try_end_180} :catchall_16c

    :try_start_181
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_181
    .catchall {:try_start_181 .. :try_end_181} :catchall_16b

    :try_start_182
    iput-object v8, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_182
    .catchall {:try_start_182 .. :try_end_182} :catchall_16a

    :try_start_183
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_183
    .catchall {:try_start_183 .. :try_end_183} :catchall_169

    :try_start_184
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_184
    .catchall {:try_start_184 .. :try_end_184} :catchall_168

    :try_start_185
    iput-wide v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iput-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    const/16 v1, 0x1a

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v4, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->i(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_34

    return-object v15
    :try_end_185
    .catchall {:try_start_185 .. :try_end_185} :catchall_167

    :catchall_167
    move-exception v1

    goto/16 :goto_31

    :catchall_168
    move-exception v1

    goto/16 :goto_31

    :catchall_169
    move-exception v1

    goto/16 :goto_31

    :catchall_16a
    move-exception v1

    goto/16 :goto_31

    :catchall_16b
    move-exception v1

    goto/16 :goto_31

    :catchall_16c
    move-exception v1

    goto/16 :goto_31

    :catchall_16d
    move-exception v1

    goto/16 :goto_31

    :catchall_16e
    move-exception v1

    goto/16 :goto_31

    :pswitch_1a
    iget-wide v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    iget-wide v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v8, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_186
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_186
    .catchall {:try_start_186 .. :try_end_186} :catchall_17f

    :cond_34
    :try_start_187
    check-cast v1, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;
    :try_end_187
    .catchall {:try_start_187 .. :try_end_187} :catchall_17e

    :try_start_188
    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->d()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v37

    iput-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35

    goto :goto_1d

    :cond_35
    const/4 v2, 0x0

    goto :goto_1e

    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    if-nez v2, :cond_38

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    sget-object v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->p:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->e()Ljava/lang/String;

    move-result-object v105

    const v106, 0xfffffef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    add-long/2addr v6, v1

    iput-wide v6, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_188
    .catchall {:try_start_188 .. :try_end_188} :catchall_17d

    :cond_36
    :try_start_189
    sget-object v9, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_40
    :try_end_189
    .catchall {:try_start_189 .. :try_end_189} :catchall_17b

    :try_start_18a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_18a
    .catchall {:try_start_18a .. :try_end_18a} :catchall_17a

    :try_start_18b
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_18b
    .catchall {:try_start_18b .. :try_end_18b} :catchall_179

    :try_start_18c
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_18c
    .catchall {:try_start_18c .. :try_end_18c} :catchall_17c

    :try_start_18d
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_18d
    .catchall {:try_start_18d .. :try_end_18d} :catchall_178

    :try_start_18e
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_18e
    .catchall {:try_start_18e .. :try_end_18e} :catchall_177

    :try_start_18f
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_18f
    .catchall {:try_start_18f .. :try_end_18f} :catchall_175

    :try_start_190
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_190
    .catchall {:try_start_190 .. :try_end_190} :catchall_176

    :try_start_191
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    move-object/from16 v6, v35

    const/4 v1, 0x0
    :try_end_191
    .catchall {:try_start_191 .. :try_end_191} :catchall_174

    :try_start_192
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_192
    .catchall {:try_start_192 .. :try_end_192} :catchall_173

    :try_start_193
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_193
    .catchall {:try_start_193 .. :try_end_193} :catchall_172

    :try_start_194
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x1b
    :try_end_194
    .catchall {:try_start_194 .. :try_end_194} :catchall_171

    :try_start_195
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_195
    .catchall {:try_start_195 .. :try_end_195} :catchall_170

    :try_start_196
    invoke-static {v4, v9, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_37

    return-object v15

    :cond_37
    move-object/from16 v35, v6

    goto/16 :goto_22
    :try_end_196
    .catchall {:try_start_196 .. :try_end_196} :catchall_16f

    :catchall_16f
    move-exception v1

    goto :goto_21

    :catchall_170
    move-exception v1

    goto :goto_21

    :catchall_171
    move-exception v1

    goto :goto_21

    :catchall_172
    move-exception v1

    goto :goto_21

    :catchall_173
    move-exception v1

    goto :goto_21

    :catchall_174
    move-exception v1

    move-object/from16 v6, v35

    goto :goto_21

    :catchall_175
    move-exception v1

    goto :goto_1f

    :catchall_176
    move-exception v1

    :goto_1f
    move-object/from16 v6, v35

    goto :goto_21

    :catchall_177
    move-exception v1

    goto :goto_20

    :catchall_178
    move-exception v1

    goto :goto_20

    :catchall_179
    move-exception v1

    move-object/from16 v6, v35

    goto :goto_21

    :catchall_17a
    move-exception v1

    move-object/from16 v6, v35

    goto :goto_21

    :catchall_17b
    move-exception v1

    move-object/from16 v6, v35

    goto :goto_21

    :catchall_17c
    move-exception v1

    :goto_20
    move-object/from16 v6, v35

    :goto_21
    move-object/from16 v35, v6

    goto/16 :goto_31

    :cond_38
    :try_start_197
    new-instance v8, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v7, "AI translator task fail"

    const v6, -0x6234e

    const/16 v2, 0xa

    const/4 v1, 0x0

    invoke-direct {v8, v7, v6, v1, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v8
    :try_end_197
    .catchall {:try_start_197 .. :try_end_197} :catchall_17d

    :catchall_17d
    move-exception v1

    goto/16 :goto_31

    :catchall_17e
    move-exception v1

    goto/16 :goto_31

    :catchall_17f
    move-exception v1

    goto/16 :goto_31

    :pswitch_1b
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_198
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_198
    .catchall {:try_start_198 .. :try_end_198} :catchall_19d

    :goto_22
    :try_start_199
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_39

    const/4 v1, 0x1

    goto :goto_23

    :cond_39
    const/4 v1, 0x0

    :goto_23
    if-nez v1, :cond_3a
    :try_end_199
    .catchall {:try_start_199 .. :try_end_199} :catchall_18f

    :try_start_19a
    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v2, v16

    if-ne v2, v1, :cond_3d
    :try_end_19a
    .catchall {:try_start_19a .. :try_end_19a} :catchall_18e

    :cond_3a
    :try_start_19b
    invoke-virtual {v5, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_24

    :cond_3b
    const/4 v2, 0x0

    :goto_24
    if-nez v2, :cond_3c

    goto :goto_25
    :try_end_19b
    .catchall {:try_start_19b .. :try_end_19b} :catchall_183

    :cond_3c
    :try_start_19c
    new-instance v8, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v7, "fetch download url fail"

    const v6, -0x62355

    const/16 v2, 0xa

    const/4 v1, 0x0
    :try_end_19c
    .catchall {:try_start_19c .. :try_end_19c} :catchall_181

    :try_start_19d
    invoke-direct {v8, v7, v6, v1, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v8
    :try_end_19d
    .catchall {:try_start_19d .. :try_end_19d} :catchall_180

    :catchall_180
    move-exception v1

    goto/16 :goto_31

    :catchall_181
    move-exception v1

    goto/16 :goto_31

    :goto_25
    :try_start_19e
    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->e()Ljava/lang/String;

    move-result-object v10

    goto :goto_26
    :try_end_19e
    .catchall {:try_start_19e .. :try_end_19e} :catchall_182

    :catchall_182
    move-exception v1

    goto/16 :goto_31

    :catchall_183
    move-exception v1

    goto/16 :goto_31

    :cond_3d
    :try_start_19f
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResUrl()Ljava/lang/String;

    move-result-object v10
    :try_end_19f
    .catchall {:try_start_19f .. :try_end_19f} :catchall_18e

    :goto_26
    :try_start_1a0
    new-instance v9, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$17$filePath$1;

    invoke-direct {v9, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$17$filePath$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1a0
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_18d

    :try_start_1a1
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1a1
    .catchall {:try_start_1a1 .. :try_end_1a1} :catchall_18c

    :try_start_1a2
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1a2
    .catchall {:try_start_1a2 .. :try_end_1a2} :catchall_18b

    :try_start_1a3
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1a3
    .catchall {:try_start_1a3 .. :try_end_1a3} :catchall_18a

    :try_start_1a4
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_1a4
    .catchall {:try_start_1a4 .. :try_end_1a4} :catchall_189

    :try_start_1a5
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_1a5
    .catchall {:try_start_1a5 .. :try_end_1a5} :catchall_188

    :try_start_1a6
    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_1a6
    .catchall {:try_start_1a6 .. :try_end_1a6} :catchall_187

    :try_start_1a7
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_1a7
    .catchall {:try_start_1a7 .. :try_end_1a7} :catchall_186

    :try_start_1a8
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_1a8
    .catchall {:try_start_1a8 .. :try_end_1a8} :catchall_185

    :try_start_1a9
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    const/16 v1, 0x1c

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v4, v10, v9, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->d(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_3e

    return-object v15
    :try_end_1a9
    .catchall {:try_start_1a9 .. :try_end_1a9} :catchall_184

    :catchall_184
    move-exception v1

    goto/16 :goto_31

    :catchall_185
    move-exception v1

    goto/16 :goto_31

    :catchall_186
    move-exception v1

    goto/16 :goto_31

    :catchall_187
    move-exception v1

    goto/16 :goto_31

    :catchall_188
    move-exception v1

    goto/16 :goto_31

    :catchall_189
    move-exception v1

    goto/16 :goto_31

    :catchall_18a
    move-exception v1

    goto/16 :goto_31

    :catchall_18b
    move-exception v1

    goto/16 :goto_31

    :catchall_18c
    move-exception v1

    goto/16 :goto_31

    :catchall_18d
    move-exception v1

    goto/16 :goto_31

    :catchall_18e
    move-exception v1

    goto/16 :goto_31

    :catchall_18f
    move-exception v1

    goto/16 :goto_31

    :pswitch_1c
    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_1aa
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1aa
    .catchall {:try_start_1aa .. :try_end_1aa} :catchall_19d

    :cond_3e
    :try_start_1ab
    check-cast v1, Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1ab
    .catchall {:try_start_1ab .. :try_end_1ab} :catchall_19c

    :try_start_1ac
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_1ac
    .catchall {:try_start_1ac .. :try_end_1ac} :catchall_19b

    :try_start_1ad
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v25

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v26

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v28

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v32

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1ad
    .catchall {:try_start_1ad .. :try_end_1ad} :catchall_19a

    :try_start_1ae
    move-object/from16 v2, v33

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v34

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1ae
    .catchall {:try_start_1ae .. :try_end_1ae} :catchall_199

    :try_start_1af
    move-object/from16 v2, v35

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, v36

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1af
    .catchall {:try_start_1af .. :try_end_1af} :catchall_198

    :try_start_1b0
    move-object/from16 v2, v37

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1b0
    .catchall {:try_start_1b0 .. :try_end_1b0} :catchall_197

    :try_start_1b1
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_1b1
    .catchall {:try_start_1b1 .. :try_end_1b1} :catchall_196

    :try_start_1b2
    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_1b2
    .catchall {:try_start_1b2 .. :try_end_1b2} :catchall_195

    :try_start_1b3
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_1b3
    .catchall {:try_start_1b3 .. :try_end_1b3} :catchall_194

    :try_start_1b4
    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    move-object v13, v1

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->J:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1b4
    .catchall {:try_start_1b4 .. :try_end_1b4} :catchall_193

    :try_start_1b5
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_1b5
    .catchall {:try_start_1b5 .. :try_end_1b5} :catchall_192

    :try_start_1b6
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J
    :try_end_1b6
    .catchall {:try_start_1b6 .. :try_end_1b6} :catchall_191

    :try_start_1b7
    iput-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iput-wide v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    const/16 v1, 0x1d

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-virtual {v5, v4, v13, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->g(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_3f

    return-object v15

    :cond_3f
    move-object/from16 v14, v36

    move-object/from16 v27, v11

    goto/16 :goto_27
    :try_end_1b7
    .catchall {:try_start_1b7 .. :try_end_1b7} :catchall_190

    :catchall_190
    move-exception v1

    goto/16 :goto_31

    :catchall_191
    move-exception v1

    goto/16 :goto_31

    :catchall_192
    move-exception v1

    goto/16 :goto_31

    :catchall_193
    move-exception v1

    goto/16 :goto_31

    :catchall_194
    move-exception v1

    goto/16 :goto_31

    :catchall_195
    move-exception v1

    goto/16 :goto_31

    :catchall_196
    move-exception v1

    goto/16 :goto_31

    :catchall_197
    move-exception v1

    goto/16 :goto_31

    :catchall_198
    move-exception v1

    goto/16 :goto_31

    :catchall_199
    move-exception v1

    goto/16 :goto_31

    :catchall_19a
    move-exception v1

    goto/16 :goto_31

    :catchall_19b
    move-exception v1

    goto/16 :goto_31

    :catchall_19c
    move-exception v1

    goto/16 :goto_31

    :catchall_19d
    move-exception v1

    goto/16 :goto_31

    :pswitch_1d
    iget-wide v9, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    iget-wide v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v11, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->J:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v2

    iget-object v13, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v16, v2

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_1b8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1b8
    .catchall {:try_start_1b8 .. :try_end_1b8} :catchall_1a8

    :goto_27
    :try_start_1b9
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    iput-wide v1, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    move-object/from16 v1, v27

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->q:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const v106, 0x1ffff3ef

    move-object/from16 v76, v73

    move-wide/from16 v77, v74

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v13

    move-object/from16 v86, v1

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iput-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_1b9
    .catchall {:try_start_1b9 .. :try_end_1b9} :catchall_1a7

    :cond_40
    :try_start_1ba
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    move-object/from16 v1, v16

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_48

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1ba
    .catchall {:try_start_1ba .. :try_end_1ba} :catchall_1a6

    :try_start_1bb
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1bb
    .catchall {:try_start_1bb .. :try_end_1bb} :catchall_1a5

    :try_start_1bc
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1bc
    .catchall {:try_start_1bc .. :try_end_1bc} :catchall_1a4

    :try_start_1bd
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_1bd
    .catchall {:try_start_1bd .. :try_end_1bd} :catchall_1a3

    :try_start_1be
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    const/4 v1, 0x0
    :try_end_1be
    .catchall {:try_start_1be .. :try_end_1be} :catchall_1a2

    :try_start_1bf
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->J:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1bf
    .catchall {:try_start_1bf .. :try_end_1bf} :catchall_1a1

    :try_start_1c0
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_1c0
    .catchall {:try_start_1c0 .. :try_end_1c0} :catchall_1a0

    :try_start_1c1
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    goto :goto_28
    :try_end_1c1
    .catchall {:try_start_1c1 .. :try_end_1c1} :catchall_19e

    :catchall_19e
    move-exception v1

    goto/16 :goto_31

    :goto_28
    const/16 v1, 0x1e

    :try_start_1c2
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_41

    return-object v15
    :try_end_1c2
    .catchall {:try_start_1c2 .. :try_end_1c2} :catchall_19f

    :catchall_19f
    move-exception v1

    goto/16 :goto_31

    :catchall_1a0
    move-exception v1

    goto/16 :goto_31

    :catchall_1a1
    move-exception v1

    goto/16 :goto_31

    :catchall_1a2
    move-exception v1

    goto/16 :goto_31

    :catchall_1a3
    move-exception v1

    goto/16 :goto_31

    :catchall_1a4
    move-exception v1

    goto/16 :goto_31

    :catchall_1a5
    move-exception v1

    goto/16 :goto_31

    :catchall_1a6
    move-exception v1

    goto/16 :goto_31

    :catchall_1a7
    move-exception v1

    goto/16 :goto_31

    :catchall_1a8
    move-exception v1

    goto/16 :goto_31

    :pswitch_1e
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_1c3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c3
    .catchall {:try_start_1c3 .. :try_end_1c3} :catchall_1ba

    :cond_41
    :try_start_1c4
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_42

    goto :goto_29

    :cond_42
    const/4 v1, 0x0

    goto :goto_2a

    :goto_29
    const/4 v1, 0x1

    :goto_2a
    if-eqz v1, :cond_43

    goto/16 :goto_2e

    :cond_43
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getWrittenOff()Z

    move-result v1

    if-eqz v1, :cond_44

    goto/16 :goto_2e

    :cond_44
    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_1c4
    .catchall {:try_start_1c4 .. :try_end_1c4} :catchall_1b9

    :try_start_1c5
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->h()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v9

    new-instance v8, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_1c5
    .catchall {:try_start_1c5 .. :try_end_1c5} :catchall_1b8

    :try_start_1c6
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_1c6
    .catchall {:try_start_1c6 .. :try_end_1c6} :catchall_1b7

    :try_start_1c7
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1
    :try_end_1c7
    .catchall {:try_start_1c7 .. :try_end_1c7} :catchall_1b6

    :try_start_1c8
    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getCreditAmount()I

    move-result v1

    invoke-direct {v8, v7, v2, v1}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$18;

    invoke-direct {v2, v6}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$18;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/4 v1, 0x1

    invoke-interface {v9, v1, v8, v2}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->f1(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_1c8
    .catchall {:try_start_1c8 .. :try_end_1c8} :catchall_1b5

    :try_start_1c9
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1c9
    .catchall {:try_start_1c9 .. :try_end_1c9} :catchall_1b4

    :try_start_1ca
    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1ca
    .catchall {:try_start_1ca .. :try_end_1ca} :catchall_1b3

    :try_start_1cb
    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1cb
    .catchall {:try_start_1cb .. :try_end_1cb} :catchall_1b2

    :try_start_1cc
    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1cc
    .catchall {:try_start_1cc .. :try_end_1cc} :catchall_1b1

    :try_start_1cd
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1cd
    .catchall {:try_start_1cd .. :try_end_1cd} :catchall_1b0

    :try_start_1ce
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1ce
    .catchall {:try_start_1ce .. :try_end_1ce} :catchall_1af

    :try_start_1cf
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1cf
    .catchall {:try_start_1cf .. :try_end_1cf} :catchall_1ae

    :try_start_1d0
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_1d0
    .catchall {:try_start_1d0 .. :try_end_1d0} :catchall_1ad

    :try_start_1d1
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_1d1
    .catchall {:try_start_1d1 .. :try_end_1d1} :catchall_1ac

    :try_start_1d2
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_1d2
    .catchall {:try_start_1d2 .. :try_end_1d2} :catchall_1ab

    :try_start_1d3
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    goto :goto_2b
    :try_end_1d3
    .catchall {:try_start_1d3 .. :try_end_1d3} :catchall_1a9

    :catchall_1a9
    move-exception v1

    goto/16 :goto_31

    :goto_2b
    const/16 v1, 0x1f

    :try_start_1d4
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_45

    return-object v15
    :try_end_1d4
    .catchall {:try_start_1d4 .. :try_end_1d4} :catchall_1aa

    :catchall_1aa
    move-exception v1

    goto/16 :goto_31

    :catchall_1ab
    move-exception v1

    goto/16 :goto_31

    :catchall_1ac
    move-exception v1

    goto/16 :goto_31

    :catchall_1ad
    move-exception v1

    goto/16 :goto_31

    :catchall_1ae
    move-exception v1

    goto/16 :goto_31

    :catchall_1af
    move-exception v1

    goto/16 :goto_31

    :catchall_1b0
    move-exception v1

    goto/16 :goto_31

    :catchall_1b1
    move-exception v1

    goto/16 :goto_31

    :catchall_1b2
    move-exception v1

    goto/16 :goto_31

    :catchall_1b3
    move-exception v1

    goto/16 :goto_31

    :catchall_1b4
    move-exception v1

    goto/16 :goto_31

    :catchall_1b5
    move-exception v1

    goto/16 :goto_31

    :catchall_1b6
    move-exception v1

    goto/16 :goto_31

    :catchall_1b7
    move-exception v1

    goto/16 :goto_31

    :catchall_1b8
    move-exception v1

    goto/16 :goto_31

    :catchall_1b9
    move-exception v1

    goto/16 :goto_31

    :catchall_1ba
    move-exception v1

    goto/16 :goto_31

    :pswitch_1f
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v6, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_1d5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1d5
    .catchall {:try_start_1d5 .. :try_end_1d5} :catchall_1c6

    :cond_45
    :try_start_1d6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_2c
    :try_end_1d6
    .catchall {:try_start_1d6 .. :try_end_1d6} :catchall_1c5

    :cond_46
    :try_start_1d7
    new-instance v8, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const-string v7, "credits written off failed"

    const v6, -0x62372

    const/16 v2, 0xa

    const/4 v1, 0x0
    :try_end_1d7
    .catchall {:try_start_1d7 .. :try_end_1d7} :catchall_1bc

    :try_start_1d8
    invoke-direct {v8, v7, v6, v1, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v8
    :try_end_1d8
    .catchall {:try_start_1d8 .. :try_end_1d8} :catchall_1bb

    :catchall_1bb
    move-exception v1

    goto/16 :goto_31

    :catchall_1bc
    move-exception v1

    goto/16 :goto_31

    :goto_2c
    :try_start_1d9
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v7

    sget-object v1, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->r:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v13

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1d9
    .catchall {:try_start_1d9 .. :try_end_1d9} :catchall_1c4

    :try_start_1da
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1da
    .catchall {:try_start_1da .. :try_end_1da} :catchall_1c3

    :try_start_1db
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_1db
    .catchall {:try_start_1db .. :try_end_1db} :catchall_1c2

    :try_start_1dc
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;
    :try_end_1dc
    .catchall {:try_start_1dc .. :try_end_1dc} :catchall_1c1

    :try_start_1dd
    iput-object v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;
    :try_end_1dd
    .catchall {:try_start_1dd .. :try_end_1dd} :catchall_1c0

    :try_start_1de
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_1de
    .catchall {:try_start_1de .. :try_end_1de} :catchall_1bf

    :try_start_1df
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    iput v13, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->P:I

    const-wide/16 v1, 0x0
    :try_end_1df
    .catchall {:try_start_1df .. :try_end_1df} :catchall_1be

    :try_start_1e0
    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    const/16 v1, 0x20

    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_47

    return-object v15
    :try_end_1e0
    .catchall {:try_start_1e0 .. :try_end_1e0} :catchall_1bd

    :catchall_1bd
    move-exception v1

    goto/16 :goto_31

    :catchall_1be
    move-exception v1

    goto/16 :goto_31

    :catchall_1bf
    move-exception v1

    goto/16 :goto_31

    :catchall_1c0
    move-exception v1

    goto/16 :goto_31

    :catchall_1c1
    move-exception v1

    goto/16 :goto_31

    :catchall_1c2
    move-exception v1

    goto/16 :goto_31

    :catchall_1c3
    move-exception v1

    goto/16 :goto_31

    :catchall_1c4
    move-exception v1

    goto/16 :goto_31

    :catchall_1c5
    move-exception v1

    goto/16 :goto_31

    :catchall_1c6
    move-exception v1

    goto/16 :goto_31

    :pswitch_20
    iget-wide v10, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->O:J

    iget-wide v8, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->N:J

    iget v13, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->P:I

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v7, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/database/entity/AITranslatorEntity;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v3

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v3

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_1e1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_47
    move-object v2, v4

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    :goto_2d
    const/16 v73, 0x0
    :try_end_1e1
    .catchall {:try_start_1e1 .. :try_end_1e1} :catchall_1d3

    :try_start_1e2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v92

    const-wide/16 v96, 0x0

    const v106, 0x1ffdffef

    move-object/from16 v72, v7

    move-wide/from16 v74, v10

    move-object/from16 v76, v73

    move-wide/from16 v77, v8

    move/from16 v79, v13

    move-object/from16 v80, v73

    move-object/from16 v81, v73

    move-object/from16 v82, v73

    move-object/from16 v83, v73

    move-object/from16 v84, v73

    move-object/from16 v85, v73

    move-object/from16 v86, v73

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v73

    move-object/from16 v90, v73

    move/from16 v91, v71

    move/from16 v93, v71

    move-object/from16 v94, v73

    move-object/from16 v95, v73

    move-wide/from16 v98, v96

    move-object/from16 v100, v73

    move-object/from16 v101, v73

    move-object/from16 v102, v73

    move-object/from16 v103, v73

    move-object/from16 v104, v73

    move-object/from16 v105, v73

    move-object/from16 v107, v73

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V
    :try_end_1e2
    .catchall {:try_start_1e2 .. :try_end_1e2} :catchall_1d2

    :cond_48
    :goto_2e
    :try_start_1e3
    sget-object v6, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->s:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_1e3
    .catchall {:try_start_1e3 .. :try_end_1e3} :catchall_1d1

    :try_start_1e4
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1e4
    .catchall {:try_start_1e4 .. :try_end_1e4} :catchall_1d0

    :try_start_1e5
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1e5
    .catchall {:try_start_1e5 .. :try_end_1e5} :catchall_1cf

    :try_start_1e6
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_1e6
    .catchall {:try_start_1e6 .. :try_end_1e6} :catchall_1ce

    :try_start_1e7
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    goto :goto_2f
    :try_end_1e7
    .catchall {:try_start_1e7 .. :try_end_1e7} :catchall_1c7

    :catchall_1c7
    move-exception v1

    goto/16 :goto_31

    :goto_2f
    const/4 v1, 0x0

    :try_start_1e8
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_1e8
    .catchall {:try_start_1e8 .. :try_end_1e8} :catchall_1cd

    :try_start_1e9
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->J:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1e9
    .catchall {:try_start_1e9 .. :try_end_1e9} :catchall_1cc

    :try_start_1ea
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_1ea
    .catchall {:try_start_1ea .. :try_end_1ea} :catchall_1cb

    :try_start_1eb
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    const/16 v1, 0x21
    :try_end_1eb
    .catchall {:try_start_1eb .. :try_end_1eb} :catchall_1ca

    :try_start_1ec
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I
    :try_end_1ec
    .catchall {:try_start_1ec .. :try_end_1ec} :catchall_1c9

    :try_start_1ed
    invoke-static {v4, v6, v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_49

    return-object v15
    :try_end_1ed
    .catchall {:try_start_1ed .. :try_end_1ed} :catchall_1c8

    :catchall_1c8
    move-exception v1

    goto/16 :goto_31

    :catchall_1c9
    move-exception v1

    goto/16 :goto_31

    :catchall_1ca
    move-exception v1

    goto/16 :goto_31

    :catchall_1cb
    move-exception v1

    goto/16 :goto_31

    :catchall_1cc
    move-exception v1

    goto/16 :goto_31

    :catchall_1cd
    move-exception v1

    goto/16 :goto_31

    :catchall_1ce
    move-exception v1

    goto/16 :goto_31

    :catchall_1cf
    move-exception v1

    goto/16 :goto_31

    :catchall_1d0
    move-exception v1

    goto/16 :goto_31

    :catchall_1d1
    move-exception v1

    goto/16 :goto_31

    :catchall_1d2
    move-exception v1

    goto/16 :goto_31

    :catchall_1d3
    move-exception v1

    goto/16 :goto_31

    :pswitch_21
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_1ee
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1ee
    .catchall {:try_start_1ee .. :try_end_1ee} :catchall_1e0

    :cond_49
    :try_start_1ef
    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v72

    const/4 v1, 0x0

    const-wide/16 v74, 0x0

    sget-object v2, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->s:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a()I

    move-result v79

    const v106, 0x1fffffef
    :try_end_1ef
    .catchall {:try_start_1ef .. :try_end_1ef} :catchall_1de

    :try_start_1f0
    move-object/from16 v73, v1

    move-object/from16 v76, v1

    move-wide/from16 v77, v74

    move-object/from16 v80, v1

    move-object/from16 v81, v1

    move-object/from16 v82, v1

    move-object/from16 v83, v1

    move-object/from16 v84, v1

    move-object/from16 v85, v1

    move-object/from16 v86, v1

    move/from16 v87, v71

    move/from16 v88, v71

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move/from16 v91, v71

    move/from16 v92, v71

    move/from16 v93, v71

    move-object/from16 v94, v1

    move-object/from16 v95, v1

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v100, v1

    move-object/from16 v101, v1

    move-object/from16 v102, v1

    move-object/from16 v103, v1

    move-object/from16 v104, v1

    move-object/from16 v105, v1

    move-object/from16 v107, v1

    invoke-static/range {v72 .. v107}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v2
    :try_end_1f0
    .catchall {:try_start_1f0 .. :try_end_1f0} :catchall_1dd

    :try_start_1f1
    invoke-virtual {v4, v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    const-string v2, "success"

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v2, Lcom/service/AITranslateConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/service/AITranslateConfig;

    invoke-virtual {v2}, Lcom/service/AITranslateConfig;->a()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$19;
    :try_end_1f1
    .catchall {:try_start_1f1 .. :try_end_1f1} :catchall_1dc

    :try_start_1f2
    invoke-direct {v6, v4, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$19;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1f2
    .catchall {:try_start_1f2 .. :try_end_1f2} :catchall_1db

    :try_start_1f3
    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1f3
    .catchall {:try_start_1f3 .. :try_end_1f3} :catchall_1dd

    :try_start_1f4
    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_1f4
    .catchall {:try_start_1f4 .. :try_end_1f4} :catchall_1da

    :try_start_1f5
    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_1f5
    .catchall {:try_start_1f5 .. :try_end_1f5} :catchall_1d9

    :try_start_1f6
    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;
    :try_end_1f6
    .catchall {:try_start_1f6 .. :try_end_1f6} :catchall_1d8

    :try_start_1f7
    iput-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;
    :try_end_1f7
    .catchall {:try_start_1f7 .. :try_end_1f7} :catchall_1d7

    :try_start_1f8
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_1f8
    .catchall {:try_start_1f8 .. :try_end_1f8} :catchall_1d6

    :try_start_1f9
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    goto :goto_30
    :try_end_1f9
    .catchall {:try_start_1f9 .. :try_end_1f9} :catchall_1d4

    :catchall_1d4
    move-exception v1

    goto :goto_31

    :goto_30
    const/16 v1, 0x22

    :try_start_1fa
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v7, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_4a

    return-object v15
    :try_end_1fa
    .catchall {:try_start_1fa .. :try_end_1fa} :catchall_1d5

    :catchall_1d5
    move-exception v1

    goto :goto_31

    :catchall_1d6
    move-exception v1

    goto :goto_31

    :catchall_1d7
    move-exception v1

    goto :goto_31

    :catchall_1d8
    move-exception v1

    goto :goto_31

    :catchall_1d9
    move-exception v1

    goto :goto_31

    :catchall_1da
    move-exception v1

    goto :goto_31

    :catchall_1db
    move-exception v1

    goto :goto_31

    :catchall_1dc
    move-exception v1

    goto :goto_31

    :catchall_1dd
    move-exception v1

    goto :goto_31

    :catchall_1de
    move-exception v1

    goto :goto_31

    :pswitch_22
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v5, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_1fb
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1fb
    .catchall {:try_start_1fb .. :try_end_1fb} :catchall_1e0

    :cond_4a
    :try_start_1fc
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32
    :try_end_1fc
    .catchall {:try_start_1fc .. :try_end_1fc} :catchall_1df

    :catchall_1df
    move-exception v1

    goto :goto_31

    :catchall_1e0
    move-exception v1

    :goto_31
    :try_start_1fd
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1fd
    .catchall {:try_start_1fd .. :try_end_1fd} :catchall_1ea

    :goto_32
    :try_start_1fe
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v67

    if-eqz v67, :cond_4b
    :try_end_1fe
    .catchall {:try_start_1fe .. :try_end_1fe} :catchall_1e9

    :try_start_1ff
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;

    const/4 v1, 0x0

    move-object/from16 v64, v6

    move-object/from16 v65, v5

    move-object/from16 v66, v12

    move-object/from16 v68, v4

    move-object/from16 v69, v3

    move-object/from16 v70, v1

    invoke-direct/range {v64 .. v70}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;
    :try_end_1ff
    .catchall {:try_start_1ff .. :try_end_1ff} :catchall_1e8

    :try_start_200
    iput-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v4, v25

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v26

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v28

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v29

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v30

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v31

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v32

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v33

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v34

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v35

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v4, v36

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;
    :try_end_200
    .catchall {:try_start_200 .. :try_end_200} :catchall_1e7

    :try_start_201
    move-object/from16 v4, v37

    iput-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_201
    .catchall {:try_start_201 .. :try_end_201} :catchall_1e6

    :try_start_202
    iput-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->D:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->E:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->F:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->G:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->H:Ljava/lang/Object;
    :try_end_202
    .catchall {:try_start_202 .. :try_end_202} :catchall_1e5

    :try_start_203
    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->J:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->K:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_203
    .catchall {:try_start_203 .. :try_end_203} :catchall_1e4

    :try_start_204
    move-wide/from16 v1, v19

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J
    :try_end_204
    .catchall {:try_start_204 .. :try_end_204} :catchall_1e3

    :try_start_205
    move-wide/from16 v1, v23

    iput-wide v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    goto :goto_33
    :try_end_205
    .catchall {:try_start_205 .. :try_end_205} :catchall_1e1

    :catchall_1e1
    move-exception v10

    goto/16 :goto_34

    :goto_33
    const/16 v1, 0x23

    :try_start_206
    iput v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->Q:I

    invoke-static {v7, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_4b

    return-object v15
    :try_end_206
    .catchall {:try_start_206 .. :try_end_206} :catchall_1e2

    :catchall_1e2
    move-exception v10

    goto/16 :goto_34

    :catchall_1e3
    move-exception v10

    goto/16 :goto_34

    :catchall_1e4
    move-exception v10

    goto/16 :goto_34

    :catchall_1e5
    move-exception v10

    goto/16 :goto_34

    :catchall_1e6
    move-exception v10

    goto/16 :goto_34

    :catchall_1e7
    move-exception v10

    goto/16 :goto_34

    :catchall_1e8
    move-exception v10

    goto/16 :goto_34

    :catchall_1e9
    move-exception v10

    goto/16 :goto_34

    :catchall_1ea
    move-exception v10

    goto/16 :goto_34

    :pswitch_23
    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->M:J

    move-wide/from16 v23, v2

    iget-wide v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->L:J

    move-wide/from16 v19, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v12, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->R:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_207
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_207
    .catchall {:try_start_207 .. :try_end_207} :catchall_1ec

    :cond_4b
    :try_start_208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_208
    .catchall {:try_start_208 .. :try_end_208} :catchall_1eb

    sub-long v10, v10, v23

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4c

    const/16 v71, 0x1

    :cond_4c
    if-eqz v71, :cond_4d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getExportVideoPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v4, v38

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v39

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v40

    move-object/from16 v4, v56

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v8, v1

    div-double v1, v8, v17

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriLanguage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getTargetLanguage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v43

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v1, v4

    mul-double v1, v1, v21

    div-double/2addr v1, v8

    mul-double v1, v1, v17

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v44

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v45

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v25

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v47

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v28

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v48

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v30

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v50

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v51

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v32

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v52

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v33

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v53

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v54

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v35

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v55

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v57

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v58

    move-object/from16 v1, v56

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v59

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getCreditAmount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v60

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->T:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->h()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    long-to-double v0, v6

    div-double v0, v0, v17

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, v62

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    move-object/from16 v0, v63

    invoke-virtual {v1, v0, v3}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1eb
    move-exception v10

    goto :goto_34

    :catchall_1ec
    move-exception v10

    :goto_34
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4e

    const/16 v71, 0x1

    :cond_4e
    if-eqz v71, :cond_4f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getExportVideoPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MetadataRetriever;->g(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v4, v38

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v39

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v40

    move-object/from16 v4, v56

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v8, v1

    div-double v1, v8, v17

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v41

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriLanguage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getTargetLanguage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v43

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    iget-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v1, v4

    mul-double v1, v1, v21

    div-double/2addr v1, v8

    mul-double v1, v1, v17

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v44

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v45

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v25

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v47

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v28

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v48

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v30

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v50

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v51

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v32

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v52

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v33

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v53

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v54

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v35

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v55

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v36

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v57

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v58

    move-object/from16 v1, v56

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v59

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->S:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a()Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getCreditAmount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v60

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->T:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->h()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    long-to-double v0, v6

    div-double v0, v0, v17

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, v62

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    move-object/from16 v0, v63

    invoke-virtual {v1, v0, v3}, Lcom/lm/components/report/ReportManager;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    throw v10

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
