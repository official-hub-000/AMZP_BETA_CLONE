.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.vocalseparation.VocalSeparationBeautyService"
    f = "VocalSeparationBeautyService.kt"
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
        0x4
    }
    l = {
        0x550,
        0x69e,
        0x6a9,
        0x6b4,
        0x5c1
    }
    m = "doVocalAsyncPreProcess"
    n = {
        "taskEntity",
        "attachment",
        "metaType",
        "vocalType",
        "audioPath",
        "clipPath",
        "absolutePath",
        "isAudioSegment",
        "realStart",
        "realEnd",
        "materialDuration",
        "audioTrackIndex",
        "taskEntity",
        "attachment",
        "metaType",
        "vocalType",
        "audioPath",
        "clipPath",
        "realStart",
        "realEnd",
        "audioTrackIndex",
        "taskEntity",
        "attachment",
        "metaType",
        "vocalType",
        "audioPath",
        "clipPath",
        "absolutePath",
        "realStart",
        "realEnd",
        "materialDuration",
        "audioTrackIndex",
        "taskEntity",
        "attachment",
        "metaType",
        "vocalType",
        "audioPath",
        "clipPath",
        "realStart",
        "realEnd",
        "audioTrackIndex",
        "taskEntity",
        "attachment",
        "vocalType",
        "realStart",
        "realEnd"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "J$0",
        "J$1",
        "J$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "J$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

.field public E:I

.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/base/vocalseparation/VocalType;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->D:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->E:I

    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$doVocalAsyncPreProcess$1;->D:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
