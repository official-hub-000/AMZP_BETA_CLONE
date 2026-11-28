.class public final Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$replaceGamePlayVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.BetterTemplateMaterialPrepareHelper"
    f = "BetterTemplateMaterialPrepareHelper.kt"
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
        0x1,
        0x1,
        0x1
    }
    l = {
        0xac,
        0xb4
    }
    m = "replaceGamePlayVideo"
    n = {
        "composer",
        "prompt",
        "strength",
        "extraParamMap",
        "skipTimeAlignProvider",
        "onProgress",
        "mutableVideoMaterialIds",
        "materialMap",
        "isHardWriteDraft",
        "startTime",
        "index$iv",
        "index",
        "composer",
        "prompt",
        "strength",
        "extraParamMap",
        "skipTimeAlignProvider",
        "onProgress",
        "mutableVideoMaterialIds",
        "materialMap",
        "isHardWriteDraft",
        "startTime",
        "index$iv",
        "index"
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
        "Z$0",
        "J$0",
        "I$0",
        "I$1",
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
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

.field public F:I

.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$replaceGamePlayVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$replaceGamePlayVideo$1;->E:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$replaceGamePlayVideo$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$replaceGamePlayVideo$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$replaceGamePlayVideo$1;->F:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$replaceGamePlayVideo$1;->E:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->g(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
