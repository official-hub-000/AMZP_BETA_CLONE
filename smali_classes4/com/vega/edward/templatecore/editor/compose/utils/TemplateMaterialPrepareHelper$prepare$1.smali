.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLkotlin/Pair;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateMaterialPrepareHelper"
    f = "TemplateMaterialPrepareHelper.kt"
    i = {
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
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x51,
        0x76,
        0x78,
        0x7b,
        0x85,
        0x8d,
        0xa2
    }
    m = "prepare"
    n = {
        "composer",
        "materialList",
        "preReverseResult",
        "compressedImagePathMap",
        "onProgress",
        "allowReverseMaterial",
        "start$iv",
        "composer",
        "materialList",
        "preReverseResult",
        "onProgress",
        "mutableVideoMaterialIds",
        "mutableVideoMap",
        "reverseFlagMap",
        "materialMap",
        "segmentVideo",
        "data",
        "allowReverseMaterial",
        "reduceCost",
        "composer",
        "materialList",
        "preReverseResult",
        "onProgress",
        "mutableVideoMaterialIds",
        "mutableVideoMap",
        "reverseFlagMap",
        "materialMap",
        "segmentVideo",
        "data",
        "allowReverseMaterial",
        "reduceCost",
        "composer",
        "materialList",
        "preReverseResult",
        "onProgress",
        "mutableVideoMaterialIds",
        "mutableVideoMap",
        "reverseFlagMap",
        "materialMap",
        "allowReverseMaterial",
        "reduceCost",
        "composer",
        "reverseFlagMap",
        "materialMap",
        "reduceCost",
        "composer",
        "materialList",
        "mutableVideoMaterialIds",
        "reverseFlagMap",
        "materialMap",
        "reverseResult",
        "reduceCost",
        "start$iv",
        "composer",
        "reverseFlagMap",
        "materialMap",
        "reverseMap",
        "reduceCost",
        "reverseCost"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "L$10",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public B:Z

.field public C:J

.field public D:J

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

.field public G:I

.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->F:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->E:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->G:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$prepare$1;->F:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLkotlin/Pair;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
